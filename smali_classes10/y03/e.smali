.class public final Ly03/e;
.super Ldd3/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lfd3/k;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lfd3/k;)V
    .locals 0

    invoke-direct {p0}, Ldd3/a;-><init>()V

    iput-object p1, p0, Ly03/e;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Ly03/e;->c:Lfd3/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ly03/e;->b:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 7

    iget-object v0, p0, Ldd3/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ly03/d;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ly03/d;-><init>(Landroid/view/View;IIII)V

    iget-object p1, p0, Ly03/e;->c:Lfd3/k;

    invoke-interface {p1, v1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
