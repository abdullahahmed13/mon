.class public final Llf/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llf/s;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Llf/s;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Llf/r;->a:I

    iput-object p1, p0, Llf/r;->b:Llf/s;

    iput-object p2, p0, Llf/r;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Llf/r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Llf/r;->b:Llf/s;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->CANCEL:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Llf/r;->c:Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Llf/r;->b:Llf/s;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->CANCEL:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Llf/r;->c:Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Llf/r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Llf/r;->b:Llf/s;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->END:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Llf/r;->c:Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Llf/r;->b:Llf/s;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->END:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Llf/r;->c:Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Llf/r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Llf/r;->b:Llf/s;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->REPEAT:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Llf/r;->c:Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Llf/r;->b:Llf/s;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->REPEAT:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Llf/r;->c:Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Llf/r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Llf/r;->b:Llf/s;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->START:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Llf/r;->c:Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Llf/r;->b:Llf/s;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->START:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Llf/r;->c:Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
