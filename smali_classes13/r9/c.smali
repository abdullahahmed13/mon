.class public final Lr9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:Landroidx/window/extensions/WindowExtensions;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/c;->a:Ljava/lang/ClassLoader;

    new-instance v0, Lq9/c;

    invoke-direct {v0, p1}, Lq9/c;-><init>(Ljava/lang/ClassLoader;)V

    invoke-virtual {v0}, Lq9/c;->a()Landroidx/window/extensions/WindowExtensions;

    move-result-object p1

    iput-object p1, p0, Lr9/c;->b:Landroidx/window/extensions/WindowExtensions;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/window/extensions/area/WindowAreaComponent;
    .locals 4

    iget-object v0, p0, Lr9/c;->a:Ljava/lang/ClassLoader;

    :try_start_0
    iget-object v1, p0, Lr9/c;->b:Landroidx/window/extensions/WindowExtensions;

    if-eqz v1, :cond_0

    new-instance v2, Lr01/a;

    const/4 v3, 0x6

    invoke-direct {v2, v1, p0, v3}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "WindowExtensions#getWindowAreaComponent is not valid"

    invoke-static {v1, v2}, Lm23/a;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    const-string v1, "androidx.window.extensions.area.WindowAreaComponent"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lt9/h;->a()I

    move-result v2

    invoke-static {v2, v1}, Ls9/a;->c(ILjava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "androidx.window.extensions.area.ExtensionWindowAreaStatus"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lt9/h;->a()I

    move-result v2

    invoke-static {v2, v1}, Ls9/a;->b(ILjava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "androidx.window.extensions.area.ExtensionWindowAreaPresentation"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lt9/h;->a()I

    move-result v1

    invoke-static {v1, v0}, Ls9/a;->a(ILjava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr9/c;->b:Landroidx/window/extensions/WindowExtensions;

    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getWindowAreaComponent()Landroidx/window/extensions/area/WindowAreaComponent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
