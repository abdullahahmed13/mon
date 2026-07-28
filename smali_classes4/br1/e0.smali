.class public final Lbr1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/a;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;

.field public final c:Ldj/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;Ldj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/e0;->a:Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;

    iput-object p2, p0, Lbr1/e0;->b:Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;

    iput-object p3, p0, Lbr1/e0;->c:Ldj/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lbr1/d0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbr1/d0;

    iget v3, v2, Lbr1/d0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbr1/d0;->y:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbr1/d0;

    invoke-direct {v2, v0, v1}, Lbr1/d0;-><init>(Lbr1/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lbr1/d0;->w:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lbr1/d0;->y:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v6, Lbr1/d0;->u:Lbr1/e0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    iget-object v3, v6, Lbr1/d0;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v5, v6, Lbr1/d0;->u:Lbr1/e0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v1

    move-object v1, v13

    move-object v13, v5

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v6, Lbr1/d0;->u:Lbr1/e0;

    move-object/from16 v1, p1

    iput-object v1, v6, Lbr1/d0;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput v11, v6, Lbr1/d0;->y:I

    iget-object v3, v0, Lbr1/e0;->a:Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;

    invoke-static {v3, v10, v6, v11, v12}, Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v13, v0

    :goto_2
    check-cast v3, Loa/c;

    invoke-virtual {v3}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v12

    :goto_3
    invoke-static {v3}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->cardTierToSubscriptionPlanEnum(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v7

    invoke-static {v5, v7}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->isEqualSubscriptionLevel(Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/core/data/model/SubscriptionPlanEnum;)Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v3

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    move-object v1, v12

    :cond_9
    if-nez v1, :cond_a

    const-string v1, "blue"

    :cond_a
    iget-object v3, v13, Lbr1/e0;->b:Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;

    iput-object v13, v6, Lbr1/d0;->u:Lbr1/e0;

    iput-object v12, v6, Lbr1/d0;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput v4, v6, Lbr1/d0;->y:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase$DefaultImpls;->invoke-0E7RQCE$default(Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v13

    :goto_4
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, v1, Lkotlin/Result$Failure;

    if-eqz v4, :cond_c

    move-object v1, v12

    :cond_c
    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    return-object v1

    :cond_e
    :goto_5
    iget-object v13, v3, Lbr1/e0;->c:Ldj/a;

    new-instance v1, Ljava/lang/Throwable;

    const-string v15, "card-error-report - Clean up fail trying to lock up"

    invoke-direct {v1, v15}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v14, "card-error-report"

    const/16 v17, 0x0

    const/16 v18, 0x38

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iput-object v12, v6, Lbr1/d0;->u:Lbr1/e0;

    iput v9, v6, Lbr1/d0;->y:I

    iget-object v1, v3, Lbr1/e0;->a:Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;

    invoke-static {v1, v10, v6, v11, v12}, Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    :goto_6
    return-object v2

    :cond_f
    :goto_7
    check-cast v1, Loa/c;

    invoke-virtual {v1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_10
    return-object v12
.end method
