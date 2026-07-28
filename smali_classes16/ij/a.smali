.class public abstract Lij/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/animation/ValueAnimator;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    new-instance v1, Lai2/e0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lai2/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lgo2/f;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnDispose(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
