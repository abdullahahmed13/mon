.class public final Landroidx/swiperefreshlayout/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/e;Landroidx/swiperefreshlayout/widget/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/swiperefreshlayout/widget/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/swiperefreshlayout/widget/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/swiperefreshlayout/widget/c;->a:I

    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/swiperefreshlayout/widget/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Landroidx/swiperefreshlayout/widget/c;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Llf/q;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->CANCEL:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/swiperefreshlayout/widget/c;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Landroidx/swiperefreshlayout/widget/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/c;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Llf/q;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->END:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/swiperefreshlayout/widget/c;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Landroidx/swiperefreshlayout/widget/c;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Llf/q;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Llf/c;

    sget-object v1, Llf/a;->REPEAT:Llf/a;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/swiperefreshlayout/widget/c;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-direct {v0, v3, v1, v2}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/swiperefreshlayout/widget/e;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Landroidx/swiperefreshlayout/widget/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/swiperefreshlayout/widget/d;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroidx/swiperefreshlayout/widget/e;->a(FLandroidx/swiperefreshlayout/widget/d;Z)V

    iget v4, v2, Landroidx/swiperefreshlayout/widget/d;->e:F

    iput v4, v2, Landroidx/swiperefreshlayout/widget/d;->k:F

    iget v4, v2, Landroidx/swiperefreshlayout/widget/d;->f:F

    iput v4, v2, Landroidx/swiperefreshlayout/widget/d;->l:F

    iget v4, v2, Landroidx/swiperefreshlayout/widget/d;->g:F

    iput v4, v2, Landroidx/swiperefreshlayout/widget/d;->m:F

    iget v4, v2, Landroidx/swiperefreshlayout/widget/d;->j:I

    add-int/2addr v4, v3

    iget-object v3, v2, Landroidx/swiperefreshlayout/widget/d;->i:[I

    array-length v3, v3

    rem-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroidx/swiperefreshlayout/widget/d;->a(I)V

    iget-boolean v3, v0, Landroidx/swiperefreshlayout/widget/e;->f:Z

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/swiperefreshlayout/widget/e;->f:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v3, 0x534

    invoke-virtual {p1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-boolean p1, v2, Landroidx/swiperefreshlayout/widget/d;->n:Z

    if-eqz p1, :cond_1

    iput-boolean v1, v2, Landroidx/swiperefreshlayout/widget/d;->n:Z

    goto :goto_0

    :cond_0
    iget p1, v0, Landroidx/swiperefreshlayout/widget/e;->e:F

    add-float/2addr p1, v1

    iput p1, v0, Landroidx/swiperefreshlayout/widget/e;->e:F

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Landroidx/swiperefreshlayout/widget/c;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Llf/q;

    invoke-virtual {p1}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance v1, Llf/c;

    sget-object v2, Llf/a;->START:Llf/a;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/c;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/swiperefreshlayout/widget/e;

    const/4 v0, 0x0

    iput v0, p1, Landroidx/swiperefreshlayout/widget/e;->e:F

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
