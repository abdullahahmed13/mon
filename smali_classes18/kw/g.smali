.class public final Lkw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/behavior/SwipeDismissBehavior$OnDismissListener;


# instance fields
.field public final synthetic a:Lkw/h;


# direct methods
.method public constructor <init>(Lkw/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw/g;->a:Lkw/h;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lkw/g;->a:Lkw/h;

    iget-object v0, p1, Lkw/h;->d:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iget-object v0, p1, Lkw/h;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p1, Lkw/h;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p1, Lkw/h;->c:Lkq1/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkq1/h;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDragStateChanged(I)V
    .locals 0

    return-void
.end method
