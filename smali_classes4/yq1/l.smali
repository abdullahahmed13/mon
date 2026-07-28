.class public final Lyq1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;

.field public final synthetic w:Lyq1/o;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;Lyq1/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyq1/l;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;

    iput-object p2, p0, Lyq1/l;->w:Lyq1/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyq1/l;

    iget-object v0, p0, Lyq1/l;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;

    iget-object v1, p0, Lyq1/l;->w:Lyq1/o;

    invoke-direct {p1, v0, v1, p2}, Lyq1/l;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;Lyq1/o;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyq1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyq1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyq1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyq1/l;->u:I

    iget-object v2, p0, Lyq1/l;->w:Lyq1/o;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyq1/l;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;

    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnLoaded;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnLoaded;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnLoaded;->getUpgrade()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Lyq1/l;->u:I

    invoke-virtual {v2, p1, p0}, Lyq1/o;->i1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    move-object v6, p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    move-object v6, p0

    goto/16 :goto_4

    :cond_1
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnUpgradeClicked;

    if-eqz v1, :cond_2

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnUpgradeClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnUpgradeClicked;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnUpgradeClicked;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnUpgradeClicked;->getTierId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnUpgradeClicked;->getPlanId()Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x2

    iput p1, p0, Lyq1/l;->u:I

    iget-object v1, p0, Lyq1/l;->w:Lyq1/o;

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lyq1/o;->D(Lyq1/o;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto/16 :goto_3

    :cond_2
    move-object v6, p0

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnBackClicked;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnBackClicked;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object p1, v2, Lyq1/o;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {p1}, Lrp1/z;->b(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    move-object v5, v3

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->SUBSCRIPTION:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {p1}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v7

    iget-object p1, v2, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->b()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v4

    const/4 p1, 0x3

    iput p1, v6, Lyq1/l;->u:I

    const-string v6, "click_back"

    iget-object v3, v2, Lrq1/h;->d0:Lrp1/x;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lrp1/x;->c(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, v8

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, v2, Lrq1/h;->a1:Lcg3/l;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$Finish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$Finish;

    const/4 v2, 0x4

    iput v2, v6, Lyq1/l;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_7
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnFaqClicked;

    if-eqz v1, :cond_8

    iget-object v1, v2, Lrq1/h;->a1:Lcg3/l;

    new-instance v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$OpenWebView;

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnFaqClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnFaqClicked;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$OpenWebView;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x5

    iput p1, v6, Lyq1/l;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_8
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnTryAgainLoad;

    if-eqz v1, :cond_9

    const/4 p1, 0x6

    iput p1, v6, Lyq1/l;->u:I

    invoke-virtual {v2, v3, p0}, Lyq1/o;->i1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_9
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnErrorDismissed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v2, Lyq1/o;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
