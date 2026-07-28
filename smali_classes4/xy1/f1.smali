.class public final Lxy1/f1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic w1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public a1:Z

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final b1:Lkotlinx/coroutines/flow/r3;

.field public final c0:Llz1/d;

.field public final d0:Llz1/b;

.field public final d1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final e0:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

.field public final f0:Lmd/a;

.field public final g0:Lco/mona/android/core/i0;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

.field public final i0:Llz1/l;

.field public final j0:Lmy1/a;

.field public final k0:Laf3/n;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public l1:Ljava/time/Instant;

.field public final m0:Lkotlinx/coroutines/flow/r3;

.field public m1:Z

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/m3;

.field public final r1:Lcg3/l;

.field public final s1:Lkotlinx/coroutines/flow/i;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/m3;

.field public final v1:Lkotlinx/coroutines/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Llz1/d;Llz1/b;Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Lmd/a;Lco/mona/android/core/i0;Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;Llz1/l;Lmy1/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lxy1/f1;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lxy1/f1;->c0:Llz1/d;

    iput-object p3, p0, Lxy1/f1;->d0:Llz1/b;

    iput-object p4, p0, Lxy1/f1;->e0:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object p5, p0, Lxy1/f1;->f0:Lmd/a;

    iput-object p6, p0, Lxy1/f1;->g0:Lco/mona/android/core/i0;

    iput-object p7, p0, Lxy1/f1;->h0:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    iput-object p8, p0, Lxy1/f1;->i0:Llz1/l;

    iput-object p9, p0, Lxy1/f1;->j0:Lmy1/a;

    new-instance p1, Lxy1/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxy1/f1;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getCampaignDetailsEntity()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-static {p2, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lxy1/f1;->m0:Lkotlinx/coroutines/flow/r3;

    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lxy1/f1;->A0:Lkotlinx/coroutines/flow/e4;

    const/4 p4, 0x5

    const/4 p5, 0x1

    invoke-static {p2, p5, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lxy1/f1;->b1:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p2}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p2, p0, Lxy1/f1;->d1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lxy1/f1;->g1:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loading;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lxy1/f1;->n1:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Lxy1/f1;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lco/mona/android/core/data/Event;

    invoke-direct {p2, p3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lxy1/f1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lxy1/f1;->q1:Lkotlinx/coroutines/flow/m3;

    const/4 p2, -0x2

    const/4 p4, 0x6

    invoke-static {p2, p3, p3, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lxy1/f1;->r1:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lxy1/f1;->s1:Lkotlinx/coroutines/flow/i;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lxy1/f1;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lxy1/f1;->u1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object p4, Lag3/y;->n0:Lag3/x;

    new-instance p5, Lxy1/z0;

    invoke-direct {p5, p4, p0}, Lxy1/z0;-><init>(Lag3/x;Lxy1/f1;)V

    invoke-interface {p2, p5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p2

    iput-object p2, p0, Lxy1/f1;->v1:Lkotlinx/coroutines/internal/c;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getDetailContent()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    const/4 p4, 0x3

    if-eqz p1, :cond_0

    new-instance p1, Lxy1/e1;

    invoke-direct {p1, p0, p3}, Lxy1/e1;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p3, p1, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lxy1/v;

    invoke-direct {p1, p0, p3}, Lxy1/v;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p3, p1, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    new-instance p1, Lxy1/q;

    invoke-direct {p1, p0, p3}, Lxy1/q;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p3, p1, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lxy1/w0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxy1/w0;

    iget v1, v0, Lxy1/w0;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy1/w0;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy1/w0;

    invoke-direct {v0, p0, p1}, Lxy1/w0;-><init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lxy1/w0;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxy1/w0;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lxy1/w0;->z:I

    iget-object v1, v0, Lxy1/w0;->y:Ljava/lang/String;

    iget-object v2, v0, Lxy1/w0;->x:[Lkotlin/Pair;

    iget-object v3, v0, Lxy1/w0;->w:Ljava/lang/String;

    iget-object v4, v0, Lxy1/w0;->v:Lmd/a;

    iget-object v0, v0, Lxy1/w0;->u:[Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array v2, p1, [Lkotlin/Pair;

    iget-object p1, p0, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignNameTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4}, Lnz1/a;->a(Lco/mona/android/core/ui/StringResource;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "campaign_name_key"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v5, v2, v4

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "campaign_code"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    iput-object v2, v0, Lxy1/w0;->u:[Lkotlin/Pair;

    iget-object v4, p0, Lxy1/f1;->f0:Lmd/a;

    iput-object v4, v0, Lxy1/w0;->v:Lmd/a;

    const-string p1, "App Trading Campaign In-App Experience Page About the Campaign Clicked"

    iput-object p1, v0, Lxy1/w0;->w:Ljava/lang/String;

    iput-object v2, v0, Lxy1/w0;->x:[Lkotlin/Pair;

    const-string/jumbo v5, "user_uuid"

    iput-object v5, v0, Lxy1/w0;->y:Ljava/lang/String;

    const/4 v6, 0x2

    iput v6, v0, Lxy1/w0;->z:I

    iput v3, v0, Lxy1/w0;->C:I

    invoke-virtual {p0, v0}, Lxy1/f1;->h1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p1

    move-object v0, v2

    move-object v1, v5

    move-object p1, p0

    move p0, v6

    :goto_1
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, p0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p1, v3, p0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Lxy1/f1;Ljava/time/Instant;Ljava/time/Instant;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lxy1/x0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxy1/x0;

    iget v1, v0, Lxy1/x0;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy1/x0;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy1/x0;

    invoke-direct {v0, p0, p3}, Lxy1/x0;-><init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lxy1/x0;->C:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxy1/x0;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lxy1/x0;->B:I

    iget-object p1, v0, Lxy1/x0;->A:Ljava/lang/String;

    iget-object p2, v0, Lxy1/x0;->z:[Lkotlin/Pair;

    iget-object v1, v0, Lxy1/x0;->y:Ljava/lang/String;

    iget-object v2, v0, Lxy1/x0;->x:Lmd/a;

    iget-object v3, v0, Lxy1/x0;->w:[Lkotlin/Pair;

    iget-object v4, v0, Lxy1/x0;->v:Ljava/time/Instant;

    iget-object v0, v0, Lxy1/x0;->u:Ljava/time/Instant;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p3, 0x5

    new-array p3, p3, [Lkotlin/Pair;

    iget-object v2, p0, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignNameTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4}, Lnz1/a;->a(Lco/mona/android/core/ui/StringResource;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "campaign_name_key"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v5, p3, v4

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "campaign_code"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p3, v3

    iput-object p1, v0, Lxy1/x0;->u:Ljava/time/Instant;

    iput-object p2, v0, Lxy1/x0;->v:Ljava/time/Instant;

    iput-object p3, v0, Lxy1/x0;->w:[Lkotlin/Pair;

    iget-object v2, p0, Lxy1/f1;->f0:Lmd/a;

    iput-object v2, v0, Lxy1/x0;->x:Lmd/a;

    const-string v4, "App Trading Campaign In-app Experience Page View"

    iput-object v4, v0, Lxy1/x0;->y:Ljava/lang/String;

    iput-object p3, v0, Lxy1/x0;->z:[Lkotlin/Pair;

    const-string/jumbo v5, "user_uuid"

    iput-object v5, v0, Lxy1/x0;->A:Ljava/lang/String;

    const/4 v6, 0x2

    iput v6, v0, Lxy1/x0;->B:I

    iput v3, v0, Lxy1/x0;->E:I

    invoke-virtual {p0, v0}, Lxy1/f1;->h1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v3, p3

    move-object v1, v4

    move-object p1, v5

    move-object p3, p0

    move-object v4, p2

    move-object p2, v3

    move p0, v6

    :goto_1
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, p2, p0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    new-instance p1, Lkotlin/Pair;

    const-string/jumbo p2, "start_time"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    aput-object p1, v3, p0

    invoke-static {v4}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string p2, "end_time"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    aput-object p1, v3, p0

    invoke-static {v3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {p1, v1, p0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final C(Lxy1/f1;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lxy1/y0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxy1/y0;

    iget v1, v0, Lxy1/y0;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy1/y0;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy1/y0;

    invoke-direct {v0, p0, p2}, Lxy1/y0;-><init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lxy1/y0;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxy1/y0;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lxy1/y0;->A:I

    iget-object p1, v0, Lxy1/y0;->z:Ljava/lang/String;

    iget-object v1, v0, Lxy1/y0;->y:[Lkotlin/Pair;

    iget-object v2, v0, Lxy1/y0;->x:Ljava/lang/String;

    iget-object v3, v0, Lxy1/y0;->w:Lmd/a;

    iget-object v4, v0, Lxy1/y0;->v:[Lkotlin/Pair;

    iget-object v0, v0, Lxy1/y0;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p2, 0x4

    new-array p2, p2, [Lkotlin/Pair;

    iget-object v2, p0, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignNameTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4}, Lnz1/a;->a(Lco/mona/android/core/ui/StringResource;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "campaign_name_key"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v5, p2, v4

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "campaign_code"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p2, v3

    iput-object p1, v0, Lxy1/y0;->u:Ljava/lang/String;

    iput-object p2, v0, Lxy1/y0;->v:[Lkotlin/Pair;

    iget-object v2, p0, Lxy1/f1;->f0:Lmd/a;

    iput-object v2, v0, Lxy1/y0;->w:Lmd/a;

    const-string v4, "App Trading Campaign In App Experience Step CTA Clicked"

    iput-object v4, v0, Lxy1/y0;->x:Ljava/lang/String;

    iput-object p2, v0, Lxy1/y0;->y:[Lkotlin/Pair;

    const-string/jumbo v5, "user_uuid"

    iput-object v5, v0, Lxy1/y0;->z:Ljava/lang/String;

    const/4 v6, 0x2

    iput v6, v0, Lxy1/y0;->A:I

    iput v3, v0, Lxy1/y0;->D:I

    invoke-virtual {p0, v0}, Lxy1/f1;->h1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object v3, v2

    move-object v2, v4

    move-object p1, v5

    move-object p2, p0

    move-object v4, v1

    move p0, v6

    :goto_1
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v1, p0

    new-instance p0, Lkotlin/Pair;

    const-string p1, "cta_translation_key"

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    aput-object p0, v4, p1

    invoke-static {v4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p1, v2, p0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final D(Lxy1/f1;Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;)V
    .locals 2

    iget-object p0, p0, Lxy1/f1;->p1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/Event;

    new-instance v1, Lco/mona/android/core/data/Event;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static E(DLjava/util/Locale;)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide v0, 0x408f380000000000L    # 999.0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide v0, 0x40c3880000000000L    # 10000.0

    cmpg-double v0, p0, v0

    const/4 v1, 0x1

    if-gez v0, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%,d"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide v2, 0x412e83b800000000L    # 999900.0

    cmpg-double v0, p0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    if-gez v0, :cond_4

    const/16 v0, 0x64

    int-to-double v4, v0

    div-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    div-double/2addr p0, v2

    double-to-long v2, p0

    long-to-double v4, v2

    cmpg-double v0, p0, v4

    if-nez v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "K"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1fK"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const v0, 0x186a0

    int-to-double v4, v0

    div-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    div-double/2addr p0, v2

    double-to-long v2, p0

    long-to-double v4, v2

    cmpg-double v0, p0, v4

    if-nez v0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "M"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1fM"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    const-string p0, "0"

    return-object p0
.end method

.method public static final z(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lxy1/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxy1/w;

    iget v1, v0, Lxy1/w;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy1/w;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy1/w;

    invoke-direct {v0, p0, p1}, Lxy1/w;-><init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lxy1/w;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxy1/w;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxy1/w;->v:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState;

    iget-object v0, v0, Lxy1/w;->u:Lxy1/f1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxy1/f1;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState;

    sget-object v5, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loading;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loading;

    invoke-virtual {p1, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p1, p0, Lxy1/f1;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getCampaignDetailsEntity()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getCampaignType()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lxy1/f1;->c0:Llz1/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Llz1/c;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v4, p1, v7}, Llz1/c;-><init>(Llz1/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p0, v0, Lxy1/w;->u:Lxy1/f1;

    iput-object v2, v0, Lxy1/w;->v:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState;

    iput v3, v0, Lxy1/w;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, v2

    :goto_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v5, p0, Lxy1/f1;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState;

    invoke-virtual {v5, p0, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final F(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxy1/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxy1/u;

    iget v3, v2, Lxy1/u;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxy1/u;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxy1/u;

    invoke-direct {v2, v0, v1}, Lxy1/u;-><init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lxy1/u;->C:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lxy1/u;->E:I

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lxy1/u;->B:Lxy1/g1;

    iget-object v4, v2, Lxy1/u;->A:Lco/mona/android/core/ui/StringResource;

    iget-object v8, v2, Lxy1/u;->z:Lxy1/a;

    iget-object v9, v2, Lxy1/u;->y:Lco/mona/android/core/ui/StringResource;

    iget-object v10, v2, Lxy1/u;->x:Lco/mona/android/core/ui/StringResource;

    iget-object v11, v2, Lxy1/u;->w:Ljava/lang/String;

    iget-object v12, v2, Lxy1/u;->v:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    iget-object v2, v2, Lxy1/u;->u:Lxy1/f1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v9

    move-object v9, v13

    move-object v15, v3

    :goto_1
    move-object v14, v4

    move-object v13, v8

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getDetailContent()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    move-result-object v12

    instance-of v1, v12, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    if-eqz v1, :cond_14

    move-object v1, v12

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getLandingPageBannerUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v11, v6

    goto :goto_2

    :cond_3
    move-object v11, v4

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getHeaderTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getSubTextTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    new-instance v8, Lxy1/a;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getAboutTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    const/4 v13, 0x6

    invoke-direct {v8, v5, v13, v4}, Lxy1/a;-><init>(Ljava/lang/String;ILco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getRecommendTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStatus()Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    move-result-object v13

    sget-object v14, Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;->UPCOMING:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    if-ne v13, v14, :cond_6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStartDate()Ljava/time/Instant;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getEndDate()Ljava/time/Instant;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    new-instance v13, Lxy1/g1;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStartDate()Ljava/time/Instant;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getEndDate()Ljava/time/Instant;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lxy1/g1;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    goto :goto_4

    :cond_5
    :goto_3
    move-object v13, v5

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getEndDate()Ljava/time/Instant;

    move-result-object v13

    if-eqz v13, :cond_5

    new-instance v14, Lxy1/g1;

    invoke-direct {v14, v5, v13}, Lxy1/g1;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    move-object v13, v14

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getProgresses()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStatus()Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStartDate()Ljava/time/Instant;

    move-result-object v15

    iput-object v0, v2, Lxy1/u;->u:Lxy1/f1;

    move-object v5, v12

    check-cast v5, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    iput-object v5, v2, Lxy1/u;->v:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    iput-object v11, v2, Lxy1/u;->w:Ljava/lang/String;

    iput-object v10, v2, Lxy1/u;->x:Lco/mona/android/core/ui/StringResource;

    iput-object v9, v2, Lxy1/u;->y:Lco/mona/android/core/ui/StringResource;

    iput-object v8, v2, Lxy1/u;->z:Lxy1/a;

    iput-object v4, v2, Lxy1/u;->A:Lco/mona/android/core/ui/StringResource;

    iput-object v13, v2, Lxy1/u;->B:Lxy1/g1;

    iput v7, v2, Lxy1/u;->E:I

    invoke-virtual {v0, v1, v14, v15, v2}, Lxy1/f1;->j1(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v2, v11

    move-object v11, v9

    move-object v9, v2

    move-object v2, v0

    move-object v15, v13

    goto/16 :goto_1

    :goto_5
    move-object/from16 v16, v1

    check-cast v16, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;

    check-cast v12, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    invoke-virtual {v12}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->isCelebration()Z

    move-result v17

    invoke-virtual {v12}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getCampaignQuota()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v4, v2, Lxy1/f1;->g0:Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->getTargetValue()D

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmpl-double v5, v18, v20

    if-lez v5, :cond_8

    move v5, v7

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    const-string v7, "$"

    if-eqz v5, :cond_9

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-result-object v19

    move-object/from16 v20, v9

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->getCurrentValue()D

    move-result-wide v8

    invoke-virtual {v4}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v8, v9, v0}, Lxy1/f1;->E(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    invoke-direct {v3, v0, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v24, v3

    goto :goto_7

    :cond_9
    move-object/from16 v20, v9

    const/4 v8, 0x0

    const/16 v24, 0x0

    :goto_7
    if-eqz v5, :cond_a

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->getTargetValue()D

    move-result-wide v8

    invoke-virtual {v4}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v8, v9, v3}, Lxy1/f1;->E(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v25, v0

    goto :goto_8

    :cond_a
    const/16 v25, 0x0

    :goto_8
    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->getCurrentValue()D

    move-result-wide v3

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->getTargetValue()D

    move-result-wide v7

    div-double/2addr v3, v7

    const/16 v0, 0x64

    int-to-double v7, v0

    mul-double/2addr v3, v7

    const/16 v0, 0xa

    int-to-double v7, v0

    mul-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    div-double v26, v3, v7

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    invoke-static/range {v26 .. v31}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const-string v4, "%"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f150886

    const/4 v7, 0x0

    invoke-direct {v3, v4, v0, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v26, v3

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    move-object/from16 v26, v7

    :goto_9
    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->getCurrentValue()D

    move-result-wide v3

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->getTargetValue()D

    move-result-wide v8

    div-double/2addr v3, v8

    double-to-float v0, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, Lkotlin/ranges/a;->d(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_a

    :cond_c
    move-object/from16 v27, v7

    :goto_a
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getTitleTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v22

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getDescriptionTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v23

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getLabelIcon()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object/from16 v29, v6

    goto :goto_b

    :cond_d
    move-object/from16 v29, v0

    :goto_b
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->getLabelTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v28

    new-instance v21, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    invoke-direct/range {v21 .. v29}, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Float;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    move-object/from16 v18, v21

    goto :goto_c

    :cond_e
    move-object/from16 v20, v9

    const/4 v7, 0x0

    move-object/from16 v18, v7

    :goto_c
    invoke-virtual {v12}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getBonus()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->getHeaderTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v22

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->getTitleTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v23

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->getTitleTipsTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/ui/p;->b(Lco/mona/android/core/ui/StringResource;)Z

    move-result v2

    if-nez v2, :cond_f

    move-object/from16 v24, v1

    goto :goto_d

    :cond_f
    move-object/from16 v24, v7

    :goto_d
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->isNegativeDeposit()Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->isUserQualify()Z

    move-result v26

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->isUserRewarded()Z

    move-result v27

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->getDepositDetailTable()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$DepositDetailTableItem;

    new-instance v4, Lco/mona/android/features/trading_campaign/data/model/uio/DepositDetailTableItemUiModel;

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$DepositDetailTableItem;->getHeaderTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$DepositDetailTableItem;->getValueTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$DepositDetailTableItem;->getTooltipTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lco/mona/android/features/trading_campaign/data/model/uio/DepositDetailTableItemUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->getCtaTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/ui/p;->b(Lco/mona/android/core/ui/StringResource;)Z

    move-result v3

    if-nez v3, :cond_11

    move-object/from16 v29, v1

    goto :goto_f

    :cond_11
    move-object/from16 v29, v7

    :goto_f
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->getDeeplink()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->getBottomTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/ui/p;->b(Lco/mona/android/core/ui/StringResource;)Z

    move-result v3

    if-nez v3, :cond_12

    move-object/from16 v31, v1

    goto :goto_10

    :cond_12
    move-object/from16 v31, v7

    :goto_10
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->getIconUrl()Ljava/lang/String;

    move-result-object v32

    new-instance v21, Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v32}, Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Boolean;ZZLjava/util/List;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    move-object/from16 v19, v21

    goto :goto_11

    :cond_13
    move-object/from16 v19, v7

    :goto_11
    new-instance v8, Lxy1/n;

    const/4 v12, 0x0

    move-object/from16 v9, v20

    invoke-direct/range {v8 .. v19}, Lxy1/n;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lgz1/f;Lxy1/a;Lco/mona/android/core/ui/StringResource;Lxy1/g1;Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;ZLco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;)V

    return-object v8

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G(Z)V
    .locals 10

    invoke-virtual {p0}, Lxy1/f1;->g1()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    move-result-object v0

    iget-object v1, p0, Lxy1/f1;->d1:Lco/mona/android/core/data/utils/ConflatedJob;

    const/4 v2, 0x0

    iget-object v3, p0, Lxy1/f1;->g1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getHasLeaderboard()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_4

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lgz1/f;

    if-eqz v0, :cond_1

    new-instance v4, Lgz1/f;

    iget-object v5, v0, Lgz1/f;->b:Ltf3/b;

    iget-boolean v6, v0, Lgz1/f;->c:Z

    iget-object v0, v0, Lgz1/f;->a:Lco/mona/android/core/ui/StringResource;

    invoke-direct {v4, v0, v5, v6, v8}, Lgz1/f;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;ZZ)V

    goto :goto_0

    :cond_1
    new-instance v4, Lgz1/f;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const v6, 0x7f15089a

    invoke-direct {v5, v6, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lgz1/f;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;ZZI)V

    :goto_0
    invoke-virtual {v3, p1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p1, Lxy1/y;

    invoke-direct {p1, p0, v2}, Lxy1/y;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object v3, p0, Lxy1/f1;->v1:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v2, v2, p1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;
    .locals 2

    iget-object v0, p0, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getDetailContent()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lxy1/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxy1/z;

    iget v1, v0, Lxy1/z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy1/z;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy1/z;

    invoke-direct {v0, p0, p1}, Lxy1/z;-><init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lxy1/z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxy1/z;->w:I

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

    iput v3, v0, Lxy1/z;->w:I

    iget-object v2, p0, Lxy1/f1;->h0:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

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

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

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

.method public final i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V
    .locals 5

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignCountDownStarted;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignCountDownStarted;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Lxy1/f1;->v1:Lkotlinx/coroutines/internal/c;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lxy1/l0;

    invoke-direct {p1, p0, v3}, Lxy1/l0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignCountDownFinished;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignCountDownFinished;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lxy1/n0;

    invoke-direct {p1, p0, v3}, Lxy1/n0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnPageResumed;

    if-eqz v0, :cond_2

    new-instance v0, Lxy1/o0;

    invoke-direct {v0, p1, v3, p0}, Lxy1/o0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;

    if-eqz v0, :cond_3

    new-instance v0, Lxy1/p0;

    invoke-direct {v0, p1, v3, p0}, Lxy1/p0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;

    if-eqz v0, :cond_4

    new-instance v0, Lxy1/q0;

    invoke-direct {v0, p1, v3, p0}, Lxy1/q0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBonusCtaClicked;

    if-eqz v0, :cond_5

    new-instance v0, Lxy1/r0;

    invoke-direct {v0, p1, v3, p0}, Lxy1/r0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedDepositNowClicked;

    if-eqz v0, :cond_6

    new-instance p1, Lxy1/s0;

    invoke-direct {p1, p0, v3}, Lxy1/s0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedGoBackClicked;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedGoBackClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lxy1/f1;->t1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_7
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedLearnMoreClicked;

    if-eqz v0, :cond_8

    new-instance v0, Lxy1/t0;

    invoke-direct {v0, p1, v3, p0}, Lxy1/t0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_8
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowNegativeNedBottomSheet;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowNegativeNedBottomSheet;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_9
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowTnc;

    if-eqz v0, :cond_a

    new-instance p1, Lxy1/v0;

    invoke-direct {p1, p0, v3}, Lxy1/v0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_a
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBackPressed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p1, Lxy1/b0;

    invoke-direct {p1, p0, v3}, Lxy1/b0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_b
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnTncResultReturned;

    if-eqz v0, :cond_c

    new-instance v0, Lxy1/c0;

    invoke-direct {v0, p1, v3, p0}, Lxy1/c0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_c
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExploreMoreClick;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExploreMoreClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance p1, Lxy1/d0;

    invoke-direct {p1, p0, v3}, Lxy1/d0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_d
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExpandAboutCampaignClicked;

    if-eqz v0, :cond_e

    new-instance v0, Lxy1/e0;

    invoke-direct {v0, p1, v3, p0}, Lxy1/e0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_e
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationEnd;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationEnd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance p1, Lxy1/f0;

    invoke-direct {p1, p0, v3}, Lxy1/f0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_f
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationStart;

    if-eqz v0, :cond_10

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationStart;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationStart;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lxy1/g0;

    invoke-direct {v0, p0, v3}, Lxy1/g0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_10
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnLeaderboardRefresh;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnLeaderboardRefresh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance p1, Lxy1/h0;

    invoke-direct {p1, p0, v3}, Lxy1/h0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_11
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnStopLiveData;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnStopLiveData;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p1, Lxy1/i0;

    invoke-direct {p1, p0, v3}, Lxy1/i0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_12
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnResumeLiveData;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnResumeLiveData;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p1, Lxy1/j0;

    invoke-direct {p1, p0, v3}, Lxy1/j0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_13
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnEnterPage;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnEnterPage;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p1, Lxy1/k0;

    invoke-direct {p1, p0, v3}, Lxy1/k0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_14
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExitPage;

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExitPage;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExitPage;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lxy1/m0;

    invoke-direct {v0, p0, v3}, Lxy1/m0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j1(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lxy1/a1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lxy1/a1;

    iget v5, v4, Lxy1/a1;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxy1/a1;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxy1/a1;

    invoke-direct {v4, v0, v3}, Lxy1/a1;-><init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lxy1/a1;->y:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lxy1/a1;->A:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lxy1/a1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lxy1/a1;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    iget-object v4, v4, Lxy1/a1;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v32, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v3, v32

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lxy1/a1;->x:Lco/mona/android/core/ui/StringResource;

    iget-object v2, v4, Lxy1/a1;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;

    iget-object v6, v4, Lxy1/a1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/time/Instant;

    iget-object v11, v4, Lxy1/a1;->u:Ljava/lang/Object;

    check-cast v11, Lxy1/f1;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v32, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    move-object/from16 v6, v32

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;->getHeaderTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    sget-object v6, Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;->UPCOMING:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    move-object/from16 v11, p2

    if-ne v11, v6, :cond_6

    if-eqz v2, :cond_6

    new-instance v6, Ljava/lang/Integer;

    const v11, 0x7f152719

    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v4, Lxy1/a1;->u:Ljava/lang/Object;

    iput-object v2, v4, Lxy1/a1;->v:Ljava/lang/Object;

    iput-object v1, v4, Lxy1/a1;->w:Ljava/lang/Object;

    iput-object v3, v4, Lxy1/a1;->x:Lco/mona/android/core/ui/StringResource;

    iput v7, v4, Lxy1/a1;->A:I

    invoke-virtual {v0, v6, v4}, Lxy1/f1;->l1(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v0

    :goto_1
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6

    iget-object v12, v11, Lxy1/f1;->g0:Lco/mona/android/core/i0;

    invoke-virtual {v12}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6

    const-string v12, "UTC"

    invoke-static {v12}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;->getSubtextTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/ui/StringResource;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v1, v4, Lxy1/a1;->u:Ljava/lang/Object;

    iput-object v3, v4, Lxy1/a1;->v:Ljava/lang/Object;

    iput-object v2, v4, Lxy1/a1;->w:Ljava/lang/Object;

    iput-object v8, v4, Lxy1/a1;->x:Lco/mona/android/core/ui/StringResource;

    iput v9, v4, Lxy1/a1;->A:I

    invoke-virtual {v11, v6, v4}, Lxy1/f1;->k1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    check-cast v4, Ljava/lang/String;

    const-string v5, " UTC"

    invoke-static {v2, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v10, [Ljava/lang/String;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-direct {v5, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;->getSubtextTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;->getCards()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v12, v10

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v27, v12, 0x1

    if-ltz v12, :cond_1b

    check-cast v9, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getType()Lco/mona/android/features/trading_campaign/data/model/CardType;

    move-result-object v11

    sget-object v13, Lco/mona/android/features/trading_campaign/data/model/CardType;->MULTI_SUB_STEPS:Lco/mona/android/features/trading_campaign/data/model/CardType;

    const-wide/16 v28, 0x0

    const-string v30, ""

    if-ne v11, v13, :cond_f

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getSubProgressSteps()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getSubProgressSteps()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_6
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;

    move-object v14, v13

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getStepTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    move-object v15, v14

    invoke-virtual {v11}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;->getTitleTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    move-object/from16 v16, v15

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v10, [Ljava/lang/String;

    const v7, 0x7f150879

    invoke-direct {v15, v7, v6, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v6, v16

    invoke-virtual {v11}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;->getSubtextTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    invoke-virtual {v11}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object/from16 v17, v30

    goto :goto_7

    :cond_8
    move-object/from16 v17, v7

    :goto_7
    invoke-virtual {v11}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;->getUserProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v18, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->getCurrent()F

    move-result v20

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->getTarget()F

    move-result v21

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->getCurrent()F

    move-result v19

    invoke-static/range {v19 .. v19}, Lz73/h;->y(F)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lz73/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->getTarget()F

    move-result v7

    invoke-static {v7}, Lz73/h;->y(F)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lz73/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v18 .. v25}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;-><init>(Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_9
    move-object/from16 v18, v8

    :goto_8
    invoke-virtual {v11}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;->getCta()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->getCtaTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_9

    :cond_a
    move-object/from16 v22, v8

    :goto_9
    invoke-virtual {v11}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;->getCta()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->getDeeplink()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_b
    move-object v7, v8

    :goto_a
    if-nez v7, :cond_c

    move-object/from16 v23, v30

    goto :goto_b

    :cond_c
    move-object/from16 v23, v7

    :goto_b
    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getEndDate()Ljava/time/Instant;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v19

    goto :goto_c

    :cond_d
    move-wide/from16 v19, v28

    :goto_c
    new-instance v11, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x900

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v26}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;JLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v6

    const/16 v6, 0xa

    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_e
    move-object v6, v13

    invoke-static {v6}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v6

    :goto_d
    move-object v14, v6

    goto/16 :goto_13

    :cond_f
    :goto_e
    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getStepTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getTitleTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getTitleTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getSubtextTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getUserProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v18, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->getCurrent()F

    move-result v20

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->getTarget()F

    move-result v21

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->getCurrent()F

    move-result v7

    invoke-static {v7}, Lz73/h;->y(F)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lz73/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->getTarget()F

    move-result v6

    invoke-static {v6}, Lz73/h;->y(F)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lz73/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v18 .. v25}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;-><init>(Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :cond_10
    move-object/from16 v18, v8

    :goto_f
    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getCta()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->getCtaTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    move-object/from16 v22, v6

    goto :goto_10

    :cond_11
    move-object/from16 v22, v8

    :goto_10
    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getCta()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->getDeeplink()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_12
    move-object v6, v8

    :goto_11
    if-nez v6, :cond_13

    move-object/from16 v23, v30

    goto :goto_12

    :cond_13
    move-object/from16 v23, v6

    :goto_12
    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getEndDate()Ljava/time/Instant;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v28

    :cond_14
    move-wide/from16 v19, v28

    new-instance v11, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x900

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v26}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;JLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v11}, [Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;

    move-result-object v6

    invoke-static {v6}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v6

    goto/16 :goto_d

    :goto_13
    new-instance v15, Lco/mona/android/features/trading_campaign/data/model/uio/StepProgressUiModel;

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getPointIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getStatus()Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    move-result-object v7

    sget-object v11, Lco/mona/android/features/trading_campaign/data/model/CardStatus;->COMPLETED:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    if-ne v7, v11, :cond_15

    const/4 v7, 0x1

    goto :goto_14

    :cond_15
    move v7, v10

    :goto_14
    invoke-direct {v15, v6, v7}, Lco/mona/android/features/trading_campaign/data/model/uio/StepProgressUiModel;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getOperatorTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    if-nez v6, :cond_16

    sget-object v6, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    :cond_16
    move-object/from16 v16, v6

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getStatus()Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/trading_campaign/data/model/CardStatus;->IN_PROGRESS:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    if-eq v6, v7, :cond_18

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getStatus()Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    move-result-object v6

    if-ne v6, v11, :cond_17

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;->getCards()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v6

    if-ne v12, v6, :cond_17

    goto :goto_15

    :cond_17
    move/from16 v17, v10

    goto :goto_16

    :cond_18
    :goto_15
    const/16 v17, 0x1

    :goto_16
    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getStatus()Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    move-result-object v6

    if-ne v6, v11, :cond_19

    const/16 v18, 0x1

    goto :goto_17

    :cond_19
    move/from16 v18, v10

    :goto_17
    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getStatus()Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    move-result-object v6

    if-ne v6, v11, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;->getCards()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v6

    if-ne v12, v6, :cond_1a

    const/16 v19, 0x1

    goto :goto_18

    :cond_1a
    move/from16 v19, v10

    :goto_18
    new-instance v13, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardGroupUiModel;

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardGroupUiModel;-><init>(Ltf3/b;Lco/mona/android/features/trading_campaign/data/model/uio/StepProgressUiModel;Lco/mona/android/core/ui/StringResource;ZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v27

    const/16 v6, 0xa

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_1b
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v8

    :cond_1c
    invoke-static {v4}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;

    invoke-direct {v2, v3, v5, v1}, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    return-object v2

    :cond_1d
    return-object v8
.end method

.method public final k1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxy1/b1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxy1/b1;

    iget v1, v0, Lxy1/b1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy1/b1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy1/b1;

    invoke-direct {v0, p0, p2}, Lxy1/b1;-><init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lxy1/b1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxy1/b1;->w:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lee/w1;->stringFlowWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v4, v0, Lxy1/b1;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    return-object v3

    :cond_5
    return-object p2
.end method

.method public final l1(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxy1/c1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxy1/c1;

    iget v1, v0, Lxy1/c1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy1/c1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy1/c1;

    invoke-direct {v0, p0, p2}, Lxy1/c1;-><init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lxy1/c1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxy1/c1;->w:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v4, v0, Lxy1/c1;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    move-object p2, v3

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :cond_5
    :goto_2
    if-nez p2, :cond_6

    return-object v3

    :cond_6
    return-object p2
.end method
