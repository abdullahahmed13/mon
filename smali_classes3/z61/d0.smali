.class public final Lz61/d0;
.super Lge/h;
.source "SourceFile"


# static fields
.field public static final synthetic p1:I


# instance fields
.field public final A0:Lc81/f1;

.field public final a1:Lmd/a;

.field public final b1:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

.field public final d1:Lrg/d;

.field public final g1:Ljava/time/Clock;

.field public final k0:Lc81/p;

.field public final l0:Lc81/x0;

.field public final l1:Ltj/b;

.field public final m0:Lc81/m0;

.field public final m1:Ltj/a;

.field public final n1:Lcg3/l;

.field public final o1:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lc81/p;Lc81/x0;Lc81/m0;Lc81/f1;Lmd/a;Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;Lrg/d;Ljava/time/Clock;Ltj/b;Ltj/a;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x1fffff

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v24}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lz61/f0;->a(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    move-result-object v1

    move-object/from16 v3, p11

    invoke-direct {v0, v1, v3}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lz61/d0;->k0:Lc81/p;

    move-object/from16 v1, p2

    iput-object v1, v0, Lz61/d0;->l0:Lc81/x0;

    move-object/from16 v1, p3

    iput-object v1, v0, Lz61/d0;->m0:Lc81/m0;

    move-object/from16 v1, p4

    iput-object v1, v0, Lz61/d0;->A0:Lc81/f1;

    move-object/from16 v1, p5

    iput-object v1, v0, Lz61/d0;->a1:Lmd/a;

    move-object/from16 v1, p6

    iput-object v1, v0, Lz61/d0;->b1:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    move-object/from16 v1, p7

    iput-object v1, v0, Lz61/d0;->d1:Lrg/d;

    move-object/from16 v1, p8

    iput-object v1, v0, Lz61/d0;->g1:Ljava/time/Clock;

    move-object/from16 v1, p9

    iput-object v1, v0, Lz61/d0;->l1:Ltj/b;

    move-object/from16 v1, p10

    iput-object v1, v0, Lz61/d0;->m1:Ltj/a;

    const/4 v1, -0x2

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lz61/d0;->n1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lz61/d0;->o1:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final m1(Lz61/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lz61/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz61/t;

    iget v1, v0, Lz61/t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz61/t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz61/t;

    invoke-direct {v0, p0, p1}, Lz61/t;-><init>(Lz61/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lz61/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz61/t;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getRewardBonusType()Lco/mona/android/feature_reward/data/model/RewardBonusType;

    move-result-object p1

    sget-object v2, Lz61/s;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_4

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid reward bonus type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lkotlin/Result;

    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    iget-object p0, p0, Lz61/d0;->k0:Lc81/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lc81/o;

    invoke-direct {p1, p0, v3}, Lc81/o;-><init>(Lc81/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    iput v4, v0, Lz61/t;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lkotlin/Result;

    return-object p1

    :cond_6
    iget-object p0, p0, Lz61/d0;->m0:Lc81/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lc81/l0;

    invoke-direct {p1, p0, v3}, Lc81/l0;-><init>(Lc81/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    iput v5, v0, Lz61/t;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_c

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p0, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p1, p0, Lkotlin/Result$Failure;

    if-nez p1, :cond_9

    check-cast p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;->getType()Lco/mona/android/feature_reward/data/model/WelcomePackType;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/WelcomePackType;->WELCOME_BONUS:Lco/mona/android/feature_reward/data/model/WelcomePackType;

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v3

    :cond_9
    :goto_4
    instance-of p1, p0, Lkotlin/Result$Failure;

    if-nez p1, :cond_a

    check-cast p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;->getWelcomeBonus()Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, p0

    :cond_b
    :goto_5
    new-instance p0, Lkotlin/Result;

    invoke-direct {p0, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_c
    return-object v3
.end method

.method public static final n1(Lz61/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lz61/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz61/v;

    iget v1, v0, Lz61/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz61/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz61/v;

    invoke-direct {v0, p0, p1}, Lz61/v;-><init>(Lz61/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lz61/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz61/v;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz61/v;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-string/jumbo p1, "user_phone_country"

    iput-object p1, v0, Lz61/v;->u:Ljava/lang/String;

    iput v3, v0, Lz61/v;->x:I

    invoke-virtual {p0, v0}, Lz61/d0;->p1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final o1(Lz61/d0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lz61/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz61/b0;

    iget v1, v0, Lz61/b0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz61/b0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz61/b0;

    invoke-direct {v0, p0, p2}, Lz61/b0;-><init>(Lz61/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lz61/b0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz61/b0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getRewardBonusType()Lco/mona/android/feature_reward/data/model/RewardBonusType;

    move-result-object p2

    sget-object v2, Lz61/s;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v5, :cond_6

    if-eq p2, v4, :cond_4

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid reward bonus type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lkotlin/Result;

    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    iget-object p0, p0, Lz61/d0;->l0:Lc81/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lc81/w0;

    invoke-direct {p2, p0, p1, v3}, Lc81/w0;-><init>(Lc81/x0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    iput v4, v0, Lz61/b0;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lkotlin/Result;

    return-object p2

    :cond_6
    iget-object p0, p0, Lz61/d0;->A0:Lc81/f1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lc81/e1;

    invoke-direct {p2, p0, p1, v3}, Lc81/e1;-><init>(Lc81/f1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    iput v5, v0, Lz61/b0;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lkotlin/Result;

    if-eqz p2, :cond_9

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p0, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p1, p0, Lkotlin/Result$Failure;

    if-nez p1, :cond_8

    check-cast p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackClaimEntity;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackClaimEntity;->getWelcomeBonus()Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;

    move-result-object p0

    :cond_8
    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    return-object v3
.end method

.method public static r1(Lz61/d0;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/time/Instant;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lbq2/z;I)V
    .locals 36

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p11

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    if-nez v5, :cond_b

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getUnit()Ljava/lang/String;

    move-result-object v5

    :cond_b
    move-object/from16 v17, v5

    if-nez v6, :cond_c

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    :cond_c
    move-object/from16 v18, v6

    if-nez v7, :cond_d

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    :cond_d
    move-object/from16 v19, v7

    if-nez v1, :cond_e

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v1

    :cond_e
    move-object v14, v1

    if-nez v3, :cond_f

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getErrorState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    move-result-object v3

    :cond_f
    move-object v15, v3

    if-nez v4, :cond_10

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getMissionId()Ljava/lang/String;

    move-result-object v4

    :cond_10
    move-object/from16 v16, v4

    const/4 v0, 0x0

    const-string v1, ""

    if-eqz v18, :cond_13

    if-nez v17, :cond_11

    move-object v3, v1

    goto :goto_b

    :cond_11
    move-object/from16 v3, v17

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xf5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 p3, v4

    move/from16 p10, v5

    move-object/from16 p11, v6

    move/from16 p2, v7

    move/from16 p4, v13

    move-object/from16 p1, v18

    move/from16 p5, v20

    move-object/from16 p6, v21

    move-object/from16 p7, v22

    move-object/from16 p8, v23

    move/from16 p9, v24

    invoke-static/range {p1 .. p11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    move-object/from16 v20, v3

    goto :goto_e

    :cond_13
    :goto_d
    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getDisplayCurrentAmount()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :goto_e
    if-eqz v19, :cond_16

    if-nez v17, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v1, v17

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xf5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p3, v0

    move/from16 p10, v3

    move-object/from16 p11, v4

    move/from16 p2, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p6, v13

    move-object/from16 p1, v19

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move/from16 p9, v23

    invoke-static/range {p1 .. p11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_11

    :cond_15
    :goto_10
    move-object/from16 v21, v0

    goto :goto_12

    :cond_16
    :goto_11
    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getDisplayTargetAmount()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :goto_12
    if-nez v8, :cond_17

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getTotalTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    :cond_17
    move-object/from16 v22, v8

    if-nez v9, :cond_18

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getUntil()Ljava/time/Instant;

    move-result-object v9

    :cond_18
    move-object/from16 v26, v9

    if-nez v10, :cond_19

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getAmountClaimed()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    :cond_19
    move-object/from16 v23, v10

    if-nez v2, :cond_1a

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getAnimation()Lbq2/z;

    move-result-object v2

    :cond_1a
    move-object/from16 v25, v2

    const v34, 0x1fc801

    const/16 v35, 0x0

    const/4 v13, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v12 .. v35}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    move-result-object v0

    invoke-static {v0, v11}, Lz61/f0;->a(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lge/h;->k1(Lge/j;)V

    return-void
.end method


# virtual methods
.method public final p1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lz61/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz61/u;

    iget v1, v0, Lz61/u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz61/u;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz61/u;

    invoke-direct {v0, p0, p1}, Lz61/u;-><init>(Lz61/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lz61/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz61/u;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;->CACHE:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    filled-new-array {p1}, [Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    move-result-object p1

    iput v3, v0, Lz61/u;->w:I

    iget-object v2, p0, Lz61/d0;->b1:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    return-object p1
.end method

.method public final q1(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lz61/w;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lz61/w;-><init>(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;Lz61/d0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final s1(Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lz61/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lz61/c0;-><init>(Ljava/util/Map;Lz61/d0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
