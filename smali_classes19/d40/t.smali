.class public final Ld40/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lg30/g;

.field public final synthetic x:Ld40/b0;


# direct methods
.method public constructor <init>(Lg30/g;Ld40/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld40/t;->w:Lg30/g;

    iput-object p2, p0, Ld40/t;->x:Ld40/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ld40/t;

    iget-object v0, p0, Ld40/t;->w:Lg30/g;

    iget-object v1, p0, Ld40/t;->x:Ld40/b0;

    invoke-direct {p1, v0, v1, p2}, Ld40/t;-><init>(Lg30/g;Ld40/b0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld40/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld40/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld40/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld40/t;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ld40/t;->x:Ld40/b0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ld40/t;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/t;->w:Lg30/g;

    check-cast p1, Lg30/b;

    iget-object v1, p1, Lg30/b;->a:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v5, v4, Ld40/b0;->j0:Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

    sget-object v6, Lco/mona/android/core/data/model/DismissibleComponentConfig;->LEVEL_UP_ENTRY_CHIP:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;Lco/mona/android/core/data/model/DismissibleComponentConfig;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;->LEVEL_UP_SUBSCRIPTION:Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;

    iput-object v1, p0, Ld40/t;->u:Ljava/lang/String;

    iput v3, p0, Ld40/t;->v:I

    iget-object v5, v4, Ld40/b0;->k0:Lc81/a1;

    invoke-virtual {v5, p1, p0}, Lc81/a1;->a(Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iget-object p1, v4, Ld40/b0;->b0:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    sget-object v5, Ld40/s;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    const/4 v3, 0x3

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardHeader;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardHeader;

    goto :goto_2

    :cond_6
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$HomeHeader;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$HomeHeader;

    :goto_2
    iget-object v3, v4, Ld40/b0;->b1:Lcg3/l;

    new-instance v4, Lg30/h;

    new-instance v5, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;

    invoke-direct {v5, v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->appendSource(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->build()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lg30/h;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ld40/t;->u:Ljava/lang/String;

    iput v2, p0, Ld40/t;->v:I

    invoke-interface {v3, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
