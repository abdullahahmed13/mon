.class public final Ld40/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:Z

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Lco/mona/android/core/data/model/appConfig/AppConfig;

.field public final synthetic z:Ld40/b0;


# direct methods
.method public constructor <init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld40/n;->z:Ld40/b0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lco/mona/android/core/data/model/db/User;

    check-cast p3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Ld40/n;

    iget-object v0, p0, Ld40/n;->z:Ld40/b0;

    invoke-direct {p1, v0, p4}, Ld40/n;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Ld40/n;->x:Ljava/lang/Object;

    iput-object p3, p1, Ld40/n;->y:Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld40/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ld40/n;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, v0, Ld40/n;->z:Ld40/b0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Ld40/n;->v:I

    iget-boolean v2, v0, Ld40/n;->u:Z

    iget-object v3, v0, Ld40/n;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Ld40/n;->v:I

    iget-boolean v2, v0, Ld40/n;->u:Z

    iget-object v3, v0, Ld40/n;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/Result;

    iget-object v4, v4, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-boolean v2, v0, Ld40/n;->u:Z

    iget-object v9, v0, Ld40/n;->y:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v10, v0, Ld40/n;->x:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/data/model/db/User;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lkotlin/Result;

    iget-object v11, v11, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ld40/n;->x:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lco/mona/android/core/data/model/db/User;

    iget-object v9, v0, Ld40/n;->y:Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Ineligible;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Ineligible;

    invoke-static {v6, v2, v10, v9}, Ld40/b0;->n1(Ld40/b0;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result v2

    iput-object v10, v0, Ld40/n;->x:Ljava/lang/Object;

    iput-object v9, v0, Ld40/n;->y:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-boolean v2, v0, Ld40/n;->u:Z

    iput v8, v0, Ld40/n;->w:I

    iget-object v11, v6, Ld40/b0;->f0:Lzp1/h;

    invoke-static {v11, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    sget-object v12, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v12, v11, Lkotlin/Result$Failure;

    if-eqz v12, :cond_5

    move-object v11, v7

    :cond_5
    check-cast v11, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-nez v11, :cond_6

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Ineligible;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Ineligible;

    return-object v1

    :cond_6
    iget-object v12, v6, Ld40/b0;->h0:Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

    sget-object v13, Lco/mona/android/core/data/model/DismissibleComponentConfig;->LEVEL_UP_ENTRY_CHIP:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;Lco/mona/android/core/data/model/DismissibleComponentConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v8

    if-nez v2, :cond_b

    sget-object v3, Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;->LEVEL_UP_SUBSCRIPTION:Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;

    iput-object v11, v0, Ld40/n;->x:Ljava/lang/Object;

    iput-object v7, v0, Ld40/n;->y:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-boolean v2, v0, Ld40/n;->u:Z

    iput v12, v0, Ld40/n;->v:I

    iput v4, v0, Ld40/n;->w:I

    iget-object v4, v6, Ld40/b0;->i0:Lc81/h0;

    invoke-virtual {v4, v3, v0}, Lc81/h0;->a(Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v11

    move v1, v12

    :goto_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v6, v4, Lkotlin/Result$Failure;

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v7, v4

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    move v12, v1

    move-object v11, v3

    move v3, v8

    goto :goto_5

    :cond_9
    move v12, v1

    move-object v11, v3

    :cond_a
    move v3, v5

    goto :goto_5

    :cond_b
    if-eqz v10, :cond_a

    iput-object v11, v0, Ld40/n;->x:Ljava/lang/Object;

    iput-object v7, v0, Ld40/n;->y:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-boolean v2, v0, Ld40/n;->u:Z

    iput v12, v0, Ld40/n;->v:I

    iput v3, v0, Ld40/n;->w:I

    invoke-virtual {v6, v10, v9, v0}, Ld40/b0;->o1(Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    move v1, v12

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v12, v1

    :goto_5
    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;

    sget-object v4, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio$Companion;

    if-eqz v12, :cond_d

    if-nez v2, :cond_d

    move v5, v8

    :cond_d
    invoke-virtual {v4, v11, v2, v5, v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio$Companion;->from(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;ZZZ)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;)V

    return-object v1
.end method
