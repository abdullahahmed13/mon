.class public final Landroidx/window/layout/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:Lt9/g;

.field public final c:Lq9/c;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lt9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/h;->a:Ljava/lang/ClassLoader;

    iput-object p2, p0, Landroidx/window/layout/h;->b:Lt9/g;

    new-instance p2, Lq9/c;

    invoke-direct {p2, p1}, Lq9/c;-><init>(Ljava/lang/ClassLoader;)V

    iput-object p2, p0, Landroidx/window/layout/h;->c:Lq9/c;

    return-void
.end method

.method public static final d(Landroidx/window/layout/h;)Z
    .locals 3

    iget-object p0, p0, Landroidx/window/layout/h;->a:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Landroid/content/Context;

    const-class v1, Landroidx/window/extensions/core/util/function/Consumer;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "addWindowLayoutInfoListener"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-class v1, Landroidx/window/extensions/core/util/function/Consumer;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "removeWindowLayoutInfoListener"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 4

    iget-object v0, p0, Landroidx/window/layout/h;->c:Lq9/c;

    invoke-virtual {v0}, Lq9/c;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/window/layout/g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Landroidx/window/layout/g;-><init>(Landroidx/window/layout/h;I)V

    const-string v2, "WindowExtensions#getWindowLayoutComponent is not valid"

    invoke-static {v2, v0}, Lm23/a;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/window/layout/g;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Landroidx/window/layout/g;-><init>(Landroidx/window/layout/h;I)V

    const-string v2, "FoldingFeature class is not valid"

    invoke-static {v2, v0}, Lm23/a;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt9/h;->a()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/window/layout/h;->b()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    if-ge v0, v3, :cond_2

    invoke-virtual {p0}, Landroidx/window/layout/h;->c()Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/window/layout/h;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/window/layout/g;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Landroidx/window/layout/g;-><init>(Landroidx/window/layout/h;I)V

    const-string v3, "DisplayFoldFeature is not valid"

    invoke-static {v3, v0}, Lm23/a;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/window/layout/g;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Landroidx/window/layout/g;-><init>(Landroidx/window/layout/h;I)V

    const-string v3, "SupportedWindowFeatures is not valid"

    invoke-static {v3, v0}, Lm23/a;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/window/layout/g;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Landroidx/window/layout/g;-><init>(Landroidx/window/layout/h;I)V

    const-string v3, "WindowLayoutComponent#getSupportedWindowFeatures is not valid"

    invoke-static {v3, v0}, Lm23/a;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v0

    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Landroid/app/Activity;

    const-string v2, ", java.util.function.Consumer) is not valid"

    invoke-static {v1, v0, v2}, Lw/s;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/window/layout/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Landroidx/window/layout/g;-><init>(Landroidx/window/layout/h;I)V

    invoke-static {v0, v1}, Lm23/a;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/window/layout/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Landroid/content/Context;

    const-string v2, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    invoke-static {v1, v0, v2}, Lw/s;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/window/layout/g;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Landroidx/window/layout/g;-><init>(Landroidx/window/layout/h;I)V

    invoke-static {v0, v1}, Lm23/a;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
