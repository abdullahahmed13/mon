.class public final Le23/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Le23/r;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Lcom/google/firebase/perf/util/a;

.field public h:Le23/o;

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le23/q;->a:Landroid/view/View;

    return-void
.end method

.method public static final a(Le23/q;)I
    .locals 1

    iget-object p0, p0, Le23/q;->a:Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lp2/d;->d:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    iget-object v2, p0, Le23/q;->a:Landroid/view/View;

    if-lt v0, v1, :cond_0

    new-instance v0, Le23/p;

    invoke-direct {v0, p0}, Le23/p;-><init>(Le23/q;)V

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat;->W0(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le23/q;->g:Lcom/google/firebase/perf/util/a;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, p0, Le23/q;->i:Landroid/view/View;

    new-instance v1, Lcom/google/firebase/perf/util/a;

    const/4 v3, 0x1

    invoke-direct {v1, v0, p0, v3}, Lcom/google/firebase/perf/util/a;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, Le23/q;->g:Lcom/google/firebase/perf/util/a;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Le23/q;->g:Lcom/google/firebase/perf/util/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    iget-object v0, p0, Le23/q;->h:Le23/o;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    return-void

    :cond_4
    iput-object v0, p0, Le23/q;->i:Landroid/view/View;

    new-instance v1, Le23/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le23/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Le23/q;->h:Le23/o;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Le23/q;->h:Le23/o;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Le23/q;->a:Landroid/view/View;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Le23/q;->g:Lcom/google/firebase/perf/util/a;

    if-eqz v2, :cond_1

    iget-object v3, p0, Le23/q;->i:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, Le23/q;->g:Lcom/google/firebase/perf/util/a;

    :cond_1
    iget-object v2, p0, Le23/q;->h:Le23/o;

    if-eqz v2, :cond_3

    iget-object v3, p0, Le23/q;->i:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_2
    iput-object v1, p0, Le23/q;->h:Le23/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-object v1, p0, Le23/q;->i:Landroid/view/View;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->W0(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    return-void

    :goto_1
    iput-object v1, p0, Le23/q;->i:Landroid/view/View;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->W0(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    throw v2
.end method

.method public final d(FII)V
    .locals 1

    int-to-float v0, p2

    sub-int/2addr p3, p2

    int-to-float p2, p3

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    float-to-int p1, p2

    iget p2, p0, Le23/q;->c:I

    if-eq p2, p1, :cond_0

    iput p1, p0, Le23/q;->c:I

    iget-object p1, p0, Le23/q;->b:Le23/r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Le23/r;->a()V

    :cond_0
    return-void
.end method
