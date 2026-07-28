.class public final Ls7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Landroidx/metrics/performance/JankStats$Companion;


# instance fields
.field public final a:Ls7/f;

.field public final b:Ls7/j;

.field public c:Z

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/metrics/performance/JankStats$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/metrics/performance/JankStats$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ls7/g;->e:Landroidx/metrics/performance/JankStats$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Ls7/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls7/g;->a:Ls7/f;

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object v0, Ls7/n;->e:Landroidx/metrics/performance/PerformanceMetricsState$Companion;

    invoke-virtual {v0, p2}, Landroidx/metrics/performance/PerformanceMetricsState$Companion;->create$metrics_performance_release(Landroid/view/View;)Ls7/m;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Ls7/k;

    invoke-direct {v0, p0, p2, p1}, Ls7/k;-><init>(Ls7/g;Landroid/view/View;Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ls7/j;

    invoke-direct {v0, p0, p2, p1}, Ls7/j;-><init>(Ls7/g;Landroid/view/View;Landroid/view/Window;)V

    :goto_0
    iput-object v0, p0, Ls7/g;->b:Ls7/j;

    iget-object p1, v0, Ls7/j;->e:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lc0/c;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {p2, v1, v0, v2}, Lc0/c;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Ls7/g;->c:Z

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Ls7/g;->d:F

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "window.peekDecorView() is null: JankStats can only be created with a Window that has a non-null DecorView"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
