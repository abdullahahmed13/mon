.class public final Luq/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final b:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

.field public final c:Lzp1/l;

.field public final d:Lzp1/h;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lzp1/l;Lzp1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/s0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    iput-object p2, p0, Luq/s0;->b:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    iput-object p3, p0, Luq/s0;->c:Lzp1/l;

    iput-object p4, p0, Luq/s0;->d:Lzp1/h;

    return-void
.end method


# virtual methods
.method public final a(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Luq/q0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luq/q0;

    iget v1, v0, Luq/q0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq/q0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Luq/q0;

    invoke-direct {v0, p0, p3}, Luq/q0;-><init>(Luq/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Luq/q0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luq/q0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Luq/q0;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iput-object p2, v0, Luq/q0;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v3, v0, Luq/q0;->x:I

    iget-object p1, p0, Luq/s0;->d:Lzp1/h;

    invoke-static {p1, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p3, p1, Lkotlin/Result$Failure;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    move-object p1, v0

    :cond_4
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p3, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;

    invoke-direct {p3, p1, p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object p3

    :cond_5
    return-object v0

    :cond_6
    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;

    return-object p1
.end method

.method public final b(Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Luq/r0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Luq/r0;

    iget v1, v0, Luq/r0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq/r0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Luq/r0;

    invoke-direct {v0, p0, p4}, Luq/r0;-><init>(Luq/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Luq/r0;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luq/r0;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object p1, v0, Luq/r0;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v0, Luq/r0;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-boolean p1, v0, Luq/r0;->y:Z

    iget-boolean p2, v0, Luq/r0;->x:Z

    iget-object p3, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, v0, Luq/r0;->u:Ljava/lang/Object;

    check-cast v3, Luq/s0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, p4

    move p4, p1

    move-object p1, p3

    move-object p3, v3

    move-object v3, v8

    goto/16 :goto_2

    :pswitch_4
    iget-object p1, v0, Luq/r0;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    iget-object p1, v0, Luq/r0;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    iget-boolean p1, v0, Luq/r0;->y:Z

    iget-boolean p2, v0, Luq/r0;->x:Z

    iget-object p3, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, v0, Luq/r0;->u:Ljava/lang/Object;

    check-cast v3, Luq/s0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    iget-boolean p2, v0, Luq/r0;->x:Z

    iget-object p3, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v2, v0, Luq/r0;->u:Ljava/lang/Object;

    check-cast v2, Luq/s0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Luq/r0;->u:Ljava/lang/Object;

    iput-object p1, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p3, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, v0, Luq/r0;->x:Z

    iput v3, v0, Luq/r0;->B:I

    iget-object p4, p0, Luq/s0;->c:Lzp1/l;

    check-cast p4, Lbr1/b2;

    invoke-virtual {p4, v0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    goto/16 :goto_e

    :cond_1
    move-object v2, p0

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    sget-object v5, Luq/p0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v5, v3, :cond_b

    if-ne v5, v7, :cond_a

    iget-object v5, v2, Luq/s0;->b:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-static {v5, v6, v3, v4}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v2, v0, Luq/r0;->u:Ljava/lang/Object;

    iput-object p1, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p3, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, v0, Luq/r0;->x:Z

    iput-boolean p4, v0, Luq/r0;->y:Z

    const/4 v5, 0x5

    iput v5, v0, Luq/r0;->B:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    goto/16 :goto_e

    :cond_2
    move-object v8, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v8

    :goto_2
    check-cast v3, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    if-nez v3, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponseKt;->mapToCreditCardFeatures(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;->CARD_UPGRADE_SELECT_COLOR:Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz p2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iput-object p1, v0, Luq/r0;->u:Ljava/lang/Object;

    iput-object v4, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v4, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x6

    iput p2, v0, Luq/r0;->B:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_5

    new-instance p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;

    invoke-direct {p2, v2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    :goto_3
    move-object p4, p2

    goto :goto_4

    :cond_5
    sget-object p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;

    goto :goto_3

    :goto_4
    if-ne p4, v1, :cond_6

    goto/16 :goto_e

    :cond_6
    :goto_5
    check-cast p4, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponseKt;->mapToCreditCardFeatures(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;->CARD_UPGRADE_DIRECT:Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    iput-object p1, v0, Luq/r0;->u:Ljava/lang/Object;

    iput-object v4, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v4, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x7

    iput p2, v0, Luq/r0;->B:I

    invoke-virtual {p3, p4, v2, v0}, Luq/s0;->a(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto/16 :goto_e

    :cond_8
    :goto_6
    check-cast p4, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    goto/16 :goto_d

    :cond_9
    :goto_7
    move-object p4, v4

    goto/16 :goto_d

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    iget-object v5, v2, Luq/s0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-static {v5, v6, v3, v4}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v2, v0, Luq/r0;->u:Ljava/lang/Object;

    iput-object p1, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p3, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, v0, Luq/r0;->x:Z

    iput-boolean p4, v0, Luq/r0;->y:Z

    iput v7, v0, Luq/r0;->B:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object v8, v2

    move-object v2, p1

    move p1, p4

    move-object p4, v3

    move-object v3, v8

    :goto_8
    check-cast p4, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    if-nez p4, :cond_d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    invoke-virtual {p4}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardUpgradeSelectColor:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz p2, :cond_e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    iput-object p3, v0, Luq/r0;->u:Ljava/lang/Object;

    iput-object v4, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v4, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    iput p2, v0, Luq/r0;->B:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_f

    new-instance p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;

    invoke-direct {p1, v2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    :goto_9
    move-object p4, p1

    goto :goto_a

    :cond_f
    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;

    goto :goto_9

    :goto_a
    if-ne p4, v1, :cond_10

    goto :goto_e

    :cond_10
    move-object p1, p3

    :goto_b
    check-cast p4, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    goto :goto_d

    :cond_11
    invoke-virtual {p4}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object p2

    sget-object p4, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardUpgradeDirect:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    iput-object p3, v0, Luq/r0;->u:Ljava/lang/Object;

    iput-object v4, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v4, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x4

    iput p2, v0, Luq/r0;->B:I

    invoke-virtual {v3, p1, v2, v0}, Luq/s0;->a(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_12

    goto :goto_e

    :cond_12
    move-object p1, p3

    :goto_c
    check-cast p4, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    goto :goto_d

    :cond_13
    move-object p1, p3

    goto/16 :goto_7

    :goto_d
    if-eqz p4, :cond_14

    iput-object v4, v0, Luq/r0;->u:Ljava/lang/Object;

    iput-object v4, v0, Luq/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v4, v0, Luq/r0;->w:Lkotlin/jvm/functions/Function2;

    const/16 p2, 0x8

    iput p2, v0, Luq/r0;->B:I

    invoke-interface {p1, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    :goto_e
    return-object v1

    :cond_14
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
