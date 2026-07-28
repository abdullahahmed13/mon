.class public final Lo43/a;
.super Lo43/c;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otaliastudios/opengl/core/EglCore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otaliastudios/opengl/core/EglCore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lo43/c;->a:Lp43/c;

    sget-object v1, Lp43/d;->b:Lp43/c;

    if-eq v0, v1, :cond_0

    sget-object v2, Lp43/d;->c:Lp43/e;

    sget-object v3, Lp43/d;->a:Lp43/b;

    iget-object v0, v0, Lp43/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v2, v2, Lp43/e;->a:Landroid/opengl/EGLSurface;

    iget-object v3, v3, Lp43/b;->a:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lo43/c;->a:Lp43/c;

    iget-object v2, p0, Lo43/c;->b:Lp43/b;

    iget-object v0, v0, Lp43/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v2, v2, Lp43/b;->a:Landroid/opengl/EGLContext;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p0, Lo43/c;->a:Lp43/c;

    iget-object v0, v0, Lp43/c;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_0
    iput-object v1, p0, Lo43/c;->a:Lp43/c;

    sget-object v0, Lp43/d;->a:Lp43/b;

    iput-object v0, p0, Lo43/c;->b:Lp43/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lo43/c;->c:Lp43/a;

    return-void
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, Lo43/a;->a()V

    return-void
.end method
