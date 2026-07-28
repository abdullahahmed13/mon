.class public final Lzq1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction;

.field public final synthetic w:Lzq1/p;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction;Lzq1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq1/m;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction;

    iput-object p2, p0, Lzq1/m;->w:Lzq1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzq1/m;

    iget-object v0, p0, Lzq1/m;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction;

    iget-object v1, p0, Lzq1/m;->w:Lzq1/p;

    invoke-direct {p1, v0, v1, p2}, Lzq1/m;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction;Lzq1/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzq1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzq1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzq1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzq1/m;->u:I

    iget-object v2, p0, Lzq1/m;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction;

    iget-object v3, p0, Lzq1/m;->w:Lzq1/p;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p1, v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnInit;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput p1, p0, Lzq1/m;->u:I

    invoke-virtual {v3, p0}, Lzq1/p;->i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_0
    move-object v9, p0

    goto/16 :goto_7

    :cond_0
    :goto_1
    move-object v9, p0

    goto/16 :goto_8

    :cond_1
    instance-of p1, v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnSubscribeClicked;

    if-eqz p1, :cond_2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnSubscribeClicked;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnSubscribeClicked;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnSubscribeClicked;->getTierId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, p0, Lzq1/m;->u:I

    invoke-static {v3, p1, v1, p0}, Lzq1/p;->D(Lzq1/p;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_2
    instance-of p1, v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnTabSelected;

    const-string v1, ""

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    iget-object v5, v3, Lrq1/h;->d0:Lrp1/x;

    iget-object p1, v3, Lzq1/p;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getLevels()Ltf3/b;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v6, v2

    check-cast v6, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnTabSelected;

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnTabSelected;->getIndex()I

    move-result v6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getCode()Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    move-object v6, v1

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    iget-object v7, v3, Lrq1/h;->g0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-boolean v8, v3, Lrq1/h;->j0:Z

    const/4 p1, 0x3

    iput p1, p0, Lzq1/m;->u:I

    iget-object v9, v3, Lzq1/p;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lrp1/x;->s(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, v10

    if-ne p1, v0, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_3
    iget-object p1, v3, Lzq1/p;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v1, v2

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnTabSelected;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnTabSelected;->getIndex()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnTabSelected;->getPlans()Ltf3/b;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object v0, v3, Lrq1/h;->b0:Lrq1/q0;

    invoke-virtual {v0, p1}, Lrq1/q0;->a(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_7
    move-object v9, p0

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnBackClicked;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnBackClicked;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v3, Lzq1/p;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    instance-of v2, p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;

    if-eqz v2, :cond_8

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;

    goto :goto_4

    :cond_8
    move-object p1, v4

    :goto_4
    if-eqz p1, :cond_9

    invoke-static {p1}, Lrp1/z;->b(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    if-nez v4, :cond_a

    move-object v6, v1

    goto :goto_5

    :cond_a
    move-object v6, v4

    :goto_5
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->SUBSCRIPTION:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {p1}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, v3, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->b()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v5

    const/4 p1, 0x4

    iput p1, v9, Lzq1/m;->u:I

    const-string v7, "click_back"

    iget-object v4, v3, Lrq1/h;->d0:Lrp1/x;

    invoke-virtual/range {v4 .. v9}, Lrp1/x;->c(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    iget-object p1, v3, Lrq1/h;->a1:Lcg3/l;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$Finish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$Finish;

    const/4 v2, 0x5

    iput v2, v9, Lzq1/m;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_7

    :cond_c
    instance-of p1, v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnFaqClicked;

    if-eqz p1, :cond_d

    iget-object p1, v3, Lrq1/h;->a1:Lcg3/l;

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$OpenWebView;

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnFaqClicked;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnFaqClicked;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$OpenWebView;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    iput v2, v9, Lzq1/m;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_7

    :cond_d
    instance-of p1, v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnTryAgainLoad;

    if-eqz p1, :cond_e

    const/4 p1, 0x7

    iput p1, v9, Lzq1/m;->u:I

    invoke-virtual {v3, p0}, Lzq1/p;->i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    :goto_7
    return-object v0

    :cond_e
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnErrorDismissed;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v3, Lzq1/p;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
