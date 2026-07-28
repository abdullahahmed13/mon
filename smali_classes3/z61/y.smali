.class public final Lz61/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lz61/d0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lz61/d0;)V
    .locals 0

    iput-object p1, p0, Lz61/y;->v:Ljava/lang/String;

    iput-object p3, p0, Lz61/y;->w:Lz61/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lz61/y;

    iget-object v0, p0, Lz61/y;->v:Ljava/lang/String;

    iget-object v1, p0, Lz61/y;->w:Lz61/d0;

    invoke-direct {p1, v0, p2, v1}, Lz61/y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lz61/d0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz61/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz61/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz61/y;->u:I

    iget-object v3, v0, Lz61/y;->w:Lz61/d0;

    iget-object v4, v0, Lz61/y;->v:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    iput v5, v0, Lz61/y;->u:I

    invoke-static {v3, v4, v0}, Lz61/d0;->o1(Lz61/d0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lkotlin/Result;

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_5

    iget-object v1, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v7, v1, Lkotlin/Result$Failure;

    if-eqz v7, :cond_4

    move-object v1, v6

    :cond_4
    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    iget-object v4, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v4, v4, Lkotlin/Result$Failure;

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    if-nez v4, :cond_b

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v2

    sget-object v3, Lz61/x;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-ne v3, v5, :cond_7

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Unlocking:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    :cond_7
    move-object v8, v2

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;->getRewardNoteTranslationKey()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;->getAnimationUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v8, v1, v6, v2, v6}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->mapAnimation$default(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)Lbq2/z;

    move-result-object v18

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v7, v0, Lz61/y;->w:Lz61/d0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0xfe

    invoke-static/range {v7 .. v19}, Lz61/d0;->r1(Lz61/d0;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/time/Instant;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lbq2/z;I)V

    goto :goto_6

    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    iget-object v1, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    :cond_9
    instance-of v1, v6, Lco/mona/android/core/data/model/ApiException;

    if-eqz v1, :cond_a

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->NonBlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    :goto_4
    move-object v4, v1

    goto :goto_5

    :cond_a
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->BlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    goto :goto_4

    :goto_5
    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v2, v0, Lz61/y;->w:Lz61/d0;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7fd

    invoke-static/range {v2 .. v14}, Lz61/d0;->r1(Lz61/d0;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/time/Instant;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lbq2/z;I)V

    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
