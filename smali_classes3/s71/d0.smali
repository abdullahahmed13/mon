.class public final Ls71/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

.field public final synthetic w:Ls71/d1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;Ls71/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls71/d0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    iput-object p2, p0, Ls71/d0;->w:Ls71/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ls71/d0;

    iget-object v0, p0, Ls71/d0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    iget-object v1, p0, Ls71/d0;->w:Ls71/d1;

    invoke-direct {p1, v0, v1, p2}, Ls71/d0;-><init>(Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;Ls71/d1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls71/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls71/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls71/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls71/d0;->u:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnBackPressed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnBackPressed;

    iget-object v1, p0, Ls71/d0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, Ls71/d0;->w:Ls71/d1;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Ls71/d0;->u:I

    invoke-static {v2, p0}, Ls71/d1;->o1(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnErrorDismissed;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Ls71/d1;->m1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$Dismiss;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnContinue;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnContinue;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v2, Ls71/d1;->m1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$Dismiss;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    instance-of p1, v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnInit;

    if-eqz p1, :cond_3

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnInit;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnInit;->getProductId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    iput v1, p0, Ls71/d0;->u:I

    invoke-static {v2, p1, p0}, Ls71/d1;->q1(Ls71/d1;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnRedeem;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnRedeem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    iput p1, p0, Ls71/d0;->u:I

    invoke-static {v2, p0}, Ls71/d1;->r1(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnRedeemAnother;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnRedeemAnother;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x4

    iput p1, p0, Ls71/d0;->u:I

    invoke-static {v2, p0}, Ls71/d1;->s1(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_0

    :cond_5
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnGoToStore;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnGoToStore;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v2, Ls71/d1;->m1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$GoToStore;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$GoToStore;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnFaqClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnFaqClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v2, Ls71/d1;->m1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$GoToFaq;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$GoToFaq;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnBoxTaped;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnBoxTaped;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x5

    iput p1, p0, Ls71/d0;->u:I

    invoke-static {v2, p0}, Ls71/d1;->p1(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_0

    :cond_8
    instance-of p1, v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnAnimationLoaded;

    if-eqz p1, :cond_9

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnAnimationLoaded;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnAnimationLoaded;->getAnimation()Lbq2/z;

    move-result-object p1

    const/4 v1, 0x6

    iput v1, p0, Ls71/d0;->u:I

    invoke-static {v2, p1, p0}, Ls71/d1;->n1(Ls71/d1;Lbq2/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_0

    :cond_9
    instance-of p1, v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnAnimationFinished;

    if-eqz p1, :cond_a

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnAnimationFinished;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnAnimationFinished;->getAnimation()Lbq2/z;

    move-result-object p1

    const/4 v1, 0x7

    iput v1, p0, Ls71/d0;->u:I

    invoke-static {v2, p1, p0}, Ls71/d1;->m1(Ls71/d1;Lbq2/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_0
    return-object v0

    :cond_a
    instance-of p1, v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;

    if-eqz p1, :cond_c

    iget-object p1, v2, Ls71/d1;->m1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$GoToDiamonds;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$GoToDiamonds;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_b
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
