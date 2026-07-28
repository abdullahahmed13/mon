.class public final Lkq/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;


# instance fields
.field public final a:Ljw/a0;

.field public final b:Lzp1/h;


# direct methods
.method public constructor <init>(Ljw/a0;Lzp1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/f0;->a:Ljw/a0;

    iput-object p2, p0, Lkq/f0;->b:Lzp1/h;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lkq/e0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkq/e0;

    iget v1, v0, Lkq/e0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/e0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/e0;

    invoke-direct {v0, p0, p3}, Lkq/e0;-><init>(Lkq/f0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lkq/e0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/e0;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lkq/e0;->w:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object p2, v0, Lkq/e0;->v:Lkotlin/Function;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lkq/e0;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lkq/e0;->w:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lkq/e0;->v:Lkotlin/Function;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lkq/e0;->u:Ljava/lang/Object;

    check-cast v2, Lkq/f0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/e0;->u:Ljava/lang/Object;

    iput-object p1, v0, Lkq/e0;->v:Lkotlin/Function;

    iput-object p2, v0, Lkq/e0;->w:Ljava/lang/Object;

    iput v6, v0, Lkq/e0;->z:I

    iget-object p3, p0, Lkq/f0;->b:Lzp1/h;

    invoke-static {p3, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v2, p0

    :goto_1
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v8, p3, Lkotlin/Result$Failure;

    if-eqz v8, :cond_7

    move-object p3, v7

    :cond_7
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v2, v2, Lkq/f0;->a:Ljw/a0;

    iput-object p1, v0, Lkq/e0;->u:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Lkotlin/Function;

    iput-object v8, v0, Lkq/e0;->v:Lkotlin/Function;

    iput-object p3, v0, Lkq/e0;->w:Ljava/lang/Object;

    iput v5, v0, Lkq/e0;->z:I

    invoke-virtual {v2, v0}, Ljw/a0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v10, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v10

    :goto_2
    check-cast p3, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    if-eqz p3, :cond_10

    invoke-virtual {p3}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanIdEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getLevelUpVersion()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    move-result-object v8

    goto :goto_3

    :cond_b
    move-object v8, v7

    :goto_3
    sget-object v9, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->V3:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    if-ne v8, v9, :cond_c

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->isChooseColorSupported()Z

    move-result p1

    if-ne p1, v6, :cond_e

    goto :goto_4

    :cond_c
    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lco/mona/android/lockUp/model/response/McoLockup;->isChooseColorSupported()Z

    move-result p1

    if-ne p1, v6, :cond_e

    :goto_4
    iput-object v7, v0, Lkq/e0;->u:Ljava/lang/Object;

    iput-object v7, v0, Lkq/e0;->v:Lkotlin/Function;

    iput-object v7, v0, Lkq/e0;->w:Ljava/lang/Object;

    iput v4, v0, Lkq/e0;->z:I

    invoke-interface {v2, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    iput-object v7, v0, Lkq/e0;->u:Ljava/lang/Object;

    iput-object v7, v0, Lkq/e0;->v:Lkotlin/Function;

    iput-object v7, v0, Lkq/e0;->w:Ljava/lang/Object;

    iput v3, v0, Lkq/e0;->z:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_6
    return-object v1

    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
