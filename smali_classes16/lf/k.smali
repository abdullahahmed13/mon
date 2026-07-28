.class public final Llf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llf/l;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Llf/l;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Llf/k;->a:I

    iput-object p1, p0, Llf/k;->b:Llf/l;

    iput-object p2, p0, Llf/k;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Llf/k;->c:Landroid/view/View;

    const/4 v0, 0x0

    iget-object v1, p0, Llf/k;->b:Llf/l;

    iget v2, p0, Llf/k;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->CANCEL:Llf/a;

    sget-object v4, Llf/b;->TRANSITION_FADE:Llf/b;

    invoke-direct {v2, p1, v3, v0}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->CANCEL:Llf/a;

    sget-object v4, Llf/b;->TRANSITION_FADE:Llf/b;

    invoke-direct {v2, p1, v3, v0}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Llf/k;->c:Landroid/view/View;

    const/4 v0, 0x0

    iget-object v1, p0, Llf/k;->b:Llf/l;

    iget v2, p0, Llf/k;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->END:Llf/a;

    sget-object v4, Llf/b;->TRANSITION_FADE:Llf/b;

    invoke-direct {v2, p1, v3, v0}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->END:Llf/a;

    sget-object v4, Llf/b;->TRANSITION_FADE:Llf/b;

    invoke-direct {v2, p1, v3, v0}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Llf/k;->c:Landroid/view/View;

    const/4 v0, 0x0

    iget-object v1, p0, Llf/k;->b:Llf/l;

    iget v2, p0, Llf/k;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->REPEAT:Llf/a;

    sget-object v4, Llf/b;->TRANSITION_FADE:Llf/b;

    invoke-direct {v2, p1, v3, v0}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->REPEAT:Llf/a;

    sget-object v4, Llf/b;->TRANSITION_FADE:Llf/b;

    invoke-direct {v2, p1, v3, v0}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Llf/k;->c:Landroid/view/View;

    const/4 v0, 0x0

    iget-object v1, p0, Llf/k;->b:Llf/l;

    iget v2, p0, Llf/k;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->START:Llf/a;

    sget-object v4, Llf/b;->TRANSITION_FADE:Llf/b;

    invoke-direct {v2, p1, v3, v0}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->START:Llf/a;

    sget-object v4, Llf/b;->TRANSITION_FADE:Llf/b;

    invoke-direct {v2, p1, v3, v0}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
