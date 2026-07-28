.class public final Landroidx/window/layout/util/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/layout/util/d;
.implements Landroidx/window/layout/util/f;


# static fields
.field public static final d:Landroidx/window/layout/util/e;

.field public static final e:Landroidx/window/layout/util/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/layout/util/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/window/layout/util/e;->d:Landroidx/window/layout/util/e;

    new-instance v0, Landroidx/window/layout/util/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/window/layout/util/e;->e:Landroidx/window/layout/util/e;

    return-void
.end method


# virtual methods
.method public b(Landroid/view/WindowMetrics;F)Landroidx/window/layout/n;
    .locals 1

    new-instance p2, Landroidx/window/layout/n;

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p1

    invoke-direct {p2, v0, p1}, Landroidx/window/layout/n;-><init>(Landroid/graphics/Rect;F)V

    return-object p2
.end method

.method public c(Landroid/content/Context;)F
    .locals 1

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p1

    return p1
.end method

.method public d(Landroid/content/Context;Landroidx/window/layout/util/d;)Landroidx/window/layout/n;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->isUiContext()Z

    move-result p2

    const-class v0, Landroid/view/WindowManager;

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    :goto_0
    new-instance p2, Landroidx/window/layout/n;

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p1

    invoke-direct {p2, v0, p1}, Landroidx/window/layout/n;-><init>(Landroid/graphics/Rect;F)V

    return-object p2
.end method

.method public e(Landroid/app/Activity;Landroidx/window/layout/util/d;)Landroidx/window/layout/n;
    .locals 3

    new-instance v0, Landroidx/window/layout/n;

    new-instance v1, Lt9/c;

    sget-object v2, Landroidx/window/layout/util/a;->a:Landroidx/window/layout/util/BoundsHelper$Companion;

    invoke-virtual {v2}, Landroidx/window/layout/util/BoundsHelper$Companion;->getInstance()Landroidx/window/layout/util/a;

    move-result-object v2

    invoke-interface {v2, p1}, Landroidx/window/layout/util/a;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Lt9/c;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, Landroidx/window/layout/util/d;->c(Landroid/content/Context;)F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroidx/window/layout/n;-><init>(Lt9/c;F)V

    return-object v0
.end method
