defmodule AhmadPortfolioWeb.HomeLive do
  use AhmadPortfolioWeb, :live_view

  def render(assigns) do
    ~H"""
    <div class="portfolio-shell">
      <div class="ambient ambient-one" aria-hidden="true"></div>
      <div class="ambient ambient-two" aria-hidden="true"></div>

      <header class="site-header">
        <div class="container header-inner">
          <a href="#home" class="brand" aria-label="Ahmad, home">
            ahmad<span>.</span>
          </a>

          <nav class="desktop-nav" aria-label="Main navigation">
            <a href="#about">About</a>
            <a href="#skills">Skills</a>
            <a href="#projects">Projects</a>
            <a href="#contact" class="nav-contact">Let's talk <span aria-hidden="true">↗</span></a>
          </nav>

          <details class="mobile-nav">
            <summary aria-label="Open navigation menu">
              <span></span><span></span>
            </summary>
            <nav aria-label="Mobile navigation">
              <a href="#about">About</a>
              <a href="#skills">Skills</a>
              <a href="#projects">Projects</a>
              <a href="#contact">Contact</a>
            </nav>
          </details>
        </div>
      </header>

      <main>
        <section id="home" class="hero-section">
          <div class="container hero-grid">
            <div class="hero-copy">
              <div class="availability">
                <span class="availability-dot"></span> Backend-focused software developer
              </div>

              <p class="eyebrow">ELIXIR · PHOENIX · BACKEND ENGINEERING</p>
              <h1>Building thoughtful<br />software for the <span>web.</span></h1>
              <p class="hero-description">
                Hi, I'm Ahmad — an Elixir / Phoenix developer focused on building
                reliable backend systems, useful APIs, and responsive web applications.
              </p>

              <div class="hero-actions">
                <a href="#projects" class="button button-primary">
                  Explore my work <span aria-hidden="true">↗</span>
                </a>
                <a href="#contact" class="button button-secondary">Get in touch</a>
              </div>

              <div class="social-row">
                <a
                  href="https://github.com/Ahmad-Hassan0222"
                  target="_blank"
                  rel="noopener noreferrer"
                >
                  <span class="social-mark">GH</span> GitHub <span aria-hidden="true">↗</span>
                </a>
                <span class="social-separator"></span>
                <span class="location-note">Based in Pakistan</span>
              </div>
            </div>

            <div class="hero-visual" aria-label="Decorative code preview">
              <div class="visual-orbit orbit-one"></div>
              <div class="visual-orbit orbit-two"></div>
              <div class="code-window">
                <div class="window-bar">
                  <div class="window-dots"><i></i><i></i><i></i></div>
                  <span>hello_world.ex</span>
                  <span class="window-status">●</span>
                </div>
                <div class="code-content">
                  <div>
                    <span class="line-number">01</span><span class="code-purple">defmodule</span>
                    <span class="code-blue">Ahmad</span> <span class="code-purple">do</span>
                  </div>
                  <div>
                    <span class="line-number">02</span>
                    <span class="code-purple">def</span> <span class="code-yellow">build</span>(problem)
                    <span class="code-purple">do</span>
                  </div>
                  <div><span class="line-number">03</span> problem</div>
                  <div>
                    <span class="line-number">04</span> <span class="code-muted">|&gt;</span>
                    understand()
                  </div>
                  <div>
                    <span class="line-number">05</span> <span class="code-muted">|&gt;</span>
                    design_solution()
                  </div>
                  <div>
                    <span class="line-number">06</span> <span class="code-muted">|&gt;</span>
                    ship_with_care()
                  </div>
                  <div><span class="line-number">07</span> <span class="code-purple">end</span></div>
                  <div><span class="line-number">08</span><span class="code-purple">end</span></div>
                </div>
                <div class="code-footer">
                  <span><i class="footer-pulse"></i> Elixir</span>
                  <span>Functional by design</span>
                </div>
              </div>
              <div class="floating-chip chip-top"><span>λ</span> Functional programming</div>
              <div class="floating-chip chip-bottom">
                <span class="chip-check">✓</span> Built with Phoenix
              </div>
            </div>
          </div>
          <div class="container hero-bottom">
            <span>SCROLL TO EXPLORE</span>
            <span class="scroll-line"></span>
            <span>01 / 04</span>
          </div>
        </section>

        <section id="about" class="section-block">
          <div class="container section-grid">
            <div>
              <p class="section-kicker">01 — A LITTLE ABOUT ME</p>
              <h2>Engineering with<br /><span>purpose.</span></h2>
            </div>
            <div class="section-body">
              <p class="lead-copy">
                I enjoy turning complex requirements into clear, maintainable software.
                My work is centered on the Elixir ecosystem and the tools that make
                dependable web applications possible.
              </p>
              <p class="muted-copy">
                I care about thoughtful data modelling, readable code, practical
                architecture, and building features that solve real problems.
              </p>
              <a href="#contact" class="text-link">Let's build something useful <span>↗</span></a>
            </div>
          </div>
        </section>

        <section id="skills" class="section-block section-tinted">
          <div class="container">
            <div class="section-heading-row">
              <div>
                <p class="section-kicker">02 — MY TOOLKIT</p>
                <h2>Technologies I <span>work with.</span></h2>
              </div>
              <p class="heading-aside">
                A focused toolkit for building<br />modern backend applications.
              </p>
            </div>

            <div class="skills-grid">
              <div class="skill-card skill-featured">
                <div class="skill-icon">λ</div>
                <h3>Backend development</h3>
                <p>
                  Building application logic, APIs, and reliable services with the Elixir ecosystem.
                </p>
                <div class="skill-tags">
                  <%= for skill <- ["Elixir", "Phoenix", "Phoenix LiveView", "Ecto"] do %>
                    <span><%= skill %></span>
                  <% end %>
                </div>
              </div>
              <div class="skill-card">
                <div class="skill-icon icon-database">◫</div>
                <h3>Data & persistence</h3>
                <p>Working with relational data, queries, and application data models.</p>
                <div class="skill-tags">
                  <%= for skill <- ["PostgreSQL", "SQL"] do %>
                    <span><%= skill %></span>
                  <% end %>
                </div>
              </div>
              <div class="skill-card">
                <div class="skill-icon icon-tools">⌘</div>
                <h3>Tools & workflows</h3>
                <p>Supporting development with background jobs, version control, and containers.</p>
                <div class="skill-tags">
                  <%= for skill <- ["Oban", "Git", "Docker"] do %>
                    <span><%= skill %></span>
                  <% end %>
                </div>
              </div>
            </div>
          </div>
        </section>

        <section id="projects" class="section-block">
          <div class="container">
            <div class="section-heading-row projects-heading">
              <div>
                <p class="section-kicker">03 — SELECTED WORK</p>
                <h2>Things I've <span>worked on.</span></h2>
              </div>
              <p class="heading-aside">
                A selection of engineering themes<br />and project experience.
              </p>
            </div>

            <div class="projects-grid">
              <article class="project-card">
                <div class="project-topline">
                  <span class="project-number">PROJECT / 01</span>
                  <span class="project-arrow" aria-hidden="true">↗</span>
                </div>
                <div class="project-art art-platform">
                  <div class="art-panel panel-main">
                    <span class="art-label">OVERVIEW</span><i></i><i></i><i></i><b></b>
                  </div>
                  <div class="art-panel panel-side"><span></span><span></span><span></span></div>
                  <div class="art-glow"></div>
                </div>
                <p class="project-type">WEB APPLICATION · BACKEND SYSTEMS</p>
                <h3>Learning & engagement platform</h3>
                <p class="project-description">
                  Experience contributing to web application features involving
                  user journeys, data workflows, integrations, and notifications.
                </p>
                <div class="project-stack">
                  <span>Elixir</span><span>Phoenix</span><span>PostgreSQL</span>
                </div>
              </article>

              <article class="project-card">
                <div class="project-topline">
                  <span class="project-number">PROJECT / 02</span>
                  <span class="project-arrow" aria-hidden="true">↗</span>
                </div>
                <div class="project-art art-data">
                  <div class="data-node node-one">FORM</div>
                  <div class="data-node node-two">SYNC</div>
                  <div class="data-node node-three">DATA</div>
                  <div class="data-line line-one"></div>
                  <div class="data-line line-two"></div>
                  <div class="data-center">↗</div>
                </div>
                <p class="project-type">DATA WORKFLOWS · INTEGRATIONS</p>
                <h3>Data collection workflows</h3>
                <p class="project-description">
                  Work involving participant data, external integrations, and
                  workflows designed to support both online and offline use cases.
                </p>
                <div class="project-stack">
                  <span>Elixir</span><span>APIs</span><span>Data modelling</span>
                </div>
              </article>
            </div>
            <p class="project-disclaimer">
              Project descriptions are intentionally high-level and omit private
              company information and proprietary implementation details.
            </p>
          </div>
        </section>

        <section id="contact" class="contact-section">
          <div class="container contact-inner">
            <p class="section-kicker">04 — HAVE A PROJECT IN MIND?</p>
            <h2>Let's make something<br /><span>meaningful.</span></h2>
            <p>
              I'm always interested in connecting with people building thoughtful products and useful technology.
            </p>
            <a
              href="https://github.com/Ahmad-Hassan0222"
              target="_blank"
              rel="noopener noreferrer"
              class="button button-primary"
            >
              Find me on GitHub <span aria-hidden="true">↗</span>
            </a>
          </div>
        </section>
      </main>

      <footer class="site-footer">
        <div class="container footer-inner">
          <a href="#home" class="brand">ahmad<span>.</span></a>
          <p>Designed & built with <span>♥</span> and Phoenix LiveView.</p>
          <a href="#home" class="back-top">Back to top ↑</a>
        </div>
      </footer>
    </div>
    """
  end
end
