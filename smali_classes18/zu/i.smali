.class public final Lzu/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzu/f;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

.field public final d:Ljw/a0;

.field public final e:Lzp1/l;

.field public final f:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

.field public final g:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

.field public final h:Lqg2/h;

.field public final i:Ltp1/b;

.field public final j:Lkotlinx/coroutines/internal/c;


# direct methods
.method public constructor <init>(Lzu/f;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;Ljw/a0;Lzp1/l;Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;Lqg2/h;Ltp1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/i;->a:Lzu/f;

    iput-object p2, p0, Lzu/i;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p3, p0, Lzu/i;->c:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    iput-object p4, p0, Lzu/i;->d:Ljw/a0;

    iput-object p5, p0, Lzu/i;->e:Lzp1/l;

    iput-object p6, p0, Lzu/i;->f:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

    iput-object p7, p0, Lzu/i;->g:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object p8, p0, Lzu/i;->h:Lqg2/h;

    iput-object p9, p0, Lzu/i;->i:Ltp1/b;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    sget-object p2, Lag3/s0;->a:Lag3/s0;

    sget-object p2, Ljg3/e;->c:Ljg3/e;

    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lzu/i;->j:Lkotlinx/coroutines/internal/c;

    return-void
.end method

.method public static final a(Lzu/i;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lzu/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzu/g;

    iget v1, v0, Lzu/g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzu/g;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzu/g;

    invoke-direct {v0, p0, p2}, Lzu/g;-><init>(Lzu/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lzu/g;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzu/g;->y:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-object p0, v0, Lzu/g;->u:Lzu/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p0, v0, Lzu/g;->u:Lzu/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean p0, v0, Lzu/g;->v:Z

    iget-object p1, v0, Lzu/g;->u:Lzu/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-boolean p0, v0, Lzu/g;->v:Z

    iget-object p1, v0, Lzu/g;->u:Lzu/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-boolean p1, v0, Lzu/g;->v:Z

    iget-object p0, v0, Lzu/g;->u:Lzu/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Loe/r4;->CARD_GLOBAL_ENABLE:Loe/r4;

    iput-object p0, v0, Lzu/g;->u:Lzu/i;

    iput-boolean p1, v0, Lzu/g;->v:Z

    const/4 v2, 0x1

    iput v2, v0, Lzu/g;->y:I

    iget-object v2, p0, Lzu/i;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v2, p2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lzu/i;->h:Lqg2/h;

    new-instance v0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$GlobalBlocking;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$GlobalBlocking;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p0, Lqg2/f;

    invoke-virtual {p0, v0}, Lqg2/f;->c(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p2, p0, Lzu/i;->f:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

    iput-object p0, v0, Lzu/g;->u:Lzu/i;

    iput-boolean p1, v0, Lzu/g;->v:Z

    const/4 v2, 0x2

    iput v2, v0, Lzu/g;->y:I

    invoke-interface {p2, v0}, Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    move v6, p1

    move-object p1, p0

    move p0, v6

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p1, Lzu/i;->g:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object p1, v0, Lzu/g;->u:Lzu/i;

    iput-boolean p0, v0, Lzu/g;->v:Z

    const/4 v2, 0x3

    iput v2, v0, Lzu/g;->y:I

    invoke-interface {p2, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_3
    check-cast p2, Loa/c;

    invoke-virtual {p2}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->isCardRegionNotSupport()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p1, Lzu/i;->h:Lqg2/h;

    new-instance v0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p0, Lqg2/f;

    invoke-virtual {p0, v0}, Lqg2/f;->c(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p1, p1, Lzu/i;->h:Lqg2/h;

    check-cast p1, Lqg2/f;

    invoke-virtual {p1, p0}, Lqg2/f;->d(Z)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p0, p1, Lzu/i;->c:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    sget-object p2, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;->CACHE:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    sget-object v2, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;->API:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    filled-new-array {p2, v2}, [Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    move-result-object p2

    iput-object p1, v0, Lzu/g;->u:Lzu/i;

    const/4 v2, 0x4

    iput v2, v0, Lzu/g;->y:I

    invoke-interface {p0, p2, v0}, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, p1

    :goto_4
    iget-object p1, p0, Lzu/i;->d:Ljw/a0;

    iput-object p0, v0, Lzu/g;->u:Lzu/i;

    const/4 p2, 0x5

    iput p2, v0, Lzu/g;->y:I

    invoke-virtual {p1, v0}, Ljw/a0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    iget-object p0, p0, Lzu/i;->e:Lzp1/l;

    iput-object v3, v0, Lzu/g;->u:Lzu/i;

    const/4 p1, 0x6

    iput p1, v0, Lzu/g;->y:I

    check-cast p0, Lbr1/b2;

    invoke-virtual {p0, v0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
