.class public final Lqg2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg2/h;
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg2/f;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lqg2/f;->b:Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;

    new-instance p1, Lhl3/b;

    const-string p2, "card_home_debit_legacy_page_load"

    invoke-direct {p1, p2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, La30/b;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {p2, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqg2/f;->c:Ljava/lang/Object;

    new-instance p1, Lpv/l;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqg2/f;->d:Ljava/lang/Object;

    new-instance p1, Lpv/l;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqg2/f;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lqg2/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqg2/c;

    iget v1, v0, Lqg2/c;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqg2/c;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqg2/c;

    invoke-direct {v0, p0, p2}, Lqg2/c;-><init>(Lqg2/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lqg2/c;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqg2/c;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqg2/c;->u:Lqg2/f;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lqg2/c;->v:Z

    iget-object v0, v0, Lqg2/c;->u:Lqg2/f;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lqg2/c;->u:Lqg2/f;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lqg2/f;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v2

    :goto_1
    const/4 v6, -0x1

    if-nez p2, :cond_6

    move p2, v6

    goto :goto_2

    :cond_6
    sget-object v7, Lqg2/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v7, p2

    :goto_2
    iget-object v7, p0, Lqg2/f;->c:Ljava/lang/Object;

    if-eq p2, v6, :cond_b

    if-eq p2, v5, :cond_9

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_7

    const/4 v3, 0x4

    if-eq p2, v3, :cond_7

    return-object v2

    :cond_7
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmd/f;

    invoke-interface {p2}, Lmd/f;->start()V

    iput-object p0, v0, Lqg2/c;->u:Lqg2/f;

    iput-boolean p1, v0, Lqg2/c;->v:Z

    iput v4, v0, Lqg2/c;->y:I

    invoke-virtual {p0, v0}, Lqg2/f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, p0

    :goto_3
    invoke-virtual {v0, p1}, Lqg2/f;->d(Z)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    iput-object p0, v0, Lqg2/c;->u:Lqg2/f;

    iput v5, v0, Lqg2/c;->y:I

    invoke-virtual {p0, v0}, Lqg2/f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, p0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/model/data/NavRouting$ByNavDirections;

    sget-object p2, Lzu/v;->a:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;->actionToSgCardApplication()Landroidx/navigation/i0;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/model/data/NavRouting$ByNavDirections;-><init>(Landroidx/navigation/i0;)V

    return-object p1

    :cond_b
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    iput-object p0, v0, Lqg2/c;->u:Lqg2/f;

    iput v3, v0, Lqg2/c;->y:I

    invoke-virtual {p0, v0}, Lqg2/f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    move-object p1, p0

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/model/data/NavRouting$ByNavDirections;

    sget-object p2, Lzu/v;->a:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;->actionToSgCardApplication()Landroidx/navigation/i0;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/model/data/NavRouting$ByNavDirections;-><init>(Landroidx/navigation/i0;)V

    return-object p1
.end method

.method public final b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqg2/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqg2/d;

    iget v1, v0, Lqg2/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqg2/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqg2/d;

    invoke-direct {v0, p0, p2}, Lqg2/d;-><init>(Lqg2/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lqg2/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqg2/d;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lqg2/d;->v:Z

    iget-object v2, v0, Lqg2/d;->u:Lqg2/f;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lqg2/d;->u:Lqg2/f;

    iput-boolean p1, v0, Lqg2/d;->v:Z

    iput v4, v0, Lqg2/d;->y:I

    iget-object p2, p0, Lqg2/f;->b:Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;

    invoke-interface {p2, v0}, Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v2, p1}, Lqg2/f;->d(Z)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p2, 0x0

    iput-object p2, v0, Lqg2/d;->u:Lqg2/f;

    iput v3, v0, Lqg2/d;->y:I

    invoke-virtual {v2, p1, v0}, Lqg2/f;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final c(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)Lco/mona/android/model/data/NavRouting$ByNavDirections;
    .locals 3

    new-instance v0, Lco/mona/android/model/data/NavRouting$ByNavDirections;

    sget-object v1, Lzu/v;->a:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;

    new-instance v2, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;

    invoke-direct {v2, p1}, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;-><init>(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)V

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;->actionToCardFeatureNotSupported(Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/model/data/NavRouting$ByNavDirections;-><init>(Landroidx/navigation/i0;)V

    return-object v0
.end method

.method public final d(Z)Lco/mona/android/model/data/NavRouting$ByNavDirections;
    .locals 2

    new-instance v0, Lco/mona/android/model/data/NavRouting$ByNavDirections;

    sget-object v1, Lzu/v;->a:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;->actionToCardV2(Z)Landroidx/navigation/i0;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/model/data/NavRouting$ByNavDirections;-><init>(Landroidx/navigation/i0;)V

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqg2/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqg2/e;

    iget v1, v0, Lqg2/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqg2/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqg2/e;

    invoke-direct {v0, p0, p1}, Lqg2/e;-><init>(Lqg2/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqg2/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqg2/e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lqg2/e;->u:Lqg2/f;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqg2/f;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {p1}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-nez p1, :cond_4

    iget-object p1, p0, Lqg2/f;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object p0, v0, Lqg2/e;->u:Lqg2/f;

    iput v3, v0, Lqg2/e;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-object v0, v0, Lqg2/f;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    invoke-static {v0, p1}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
