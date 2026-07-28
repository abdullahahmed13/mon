.class public final Lgc1/g;
.super Lad1/a;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c0:Lco/mona/android/core/i0;

.field public final d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final e0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignBannersUseCase;

.field public final f0:Lyc1/l;

.field public final g0:Lvb1/d;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Laf3/n;

.field public final j0:Lkotlinx/coroutines/flow/n3;

.field public final k0:Lkotlinx/coroutines/flow/n3;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/i0;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignBannersUseCase;Lyc1/l;Lvb1/d;)V
    .locals 0

    invoke-direct {p0}, Lad1/a;-><init>()V

    iput-object p1, p0, Lgc1/g;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p2, p0, Lgc1/g;->c0:Lco/mona/android/core/i0;

    iput-object p3, p0, Lgc1/g;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p4, p0, Lgc1/g;->e0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignBannersUseCase;

    iput-object p5, p0, Lgc1/g;->f0:Lyc1/l;

    iput-object p6, p0, Lgc1/g;->g0:Lvb1/d;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lgc1/g;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Lg72/a;

    const/4 p4, 0x5

    invoke-direct {p2, p0, p4}, Lg72/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lgc1/g;->i0:Laf3/n;

    new-instance p2, Lgc1/c;

    invoke-direct {p2, p0, p3}, Lgc1/c;-><init>(Lgc1/g;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p4, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p4, p0, Lgc1/g;->j0:Lkotlinx/coroutines/flow/n3;

    new-instance p2, Lgc1/d;

    invoke-direct {p2, p0, p3}, Lgc1/d;-><init>(Lgc1/g;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p4, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p4, p0, Lgc1/g;->k0:Lkotlinx/coroutines/flow/n3;

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 p4, 0x1c

    invoke-direct {p2, p3, p0, p4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Lpb1/c0;->a:Lpb1/c0;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgc1/g;->l0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lgc1/g;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lgc1/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgc1/e;

    iget v3, v2, Lgc1/e;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgc1/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgc1/e;

    invoke-direct {v2, v0, v1}, Lgc1/e;-><init>(Lgc1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lgc1/e;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lgc1/e;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lgc1/e;->v:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iget-object v2, v2, Lgc1/e;->u:Lgc1/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getStartAt()Ljava/time/Instant;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    const v7, 0x7f152719

    invoke-direct {v1, v7, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lgc1/e;->u:Lgc1/g;

    move-object/from16 v4, p1

    iput-object v4, v2, Lgc1/e;->v:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput v6, v2, Lgc1/e;->y:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    iget-object v0, v0, Lgc1/g;->c0:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getStartAt()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f154846

    invoke-direct {v1, v2, v0, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2
    move-object v11, v1

    goto :goto_3

    :cond_4
    move-object/from16 v4, p1

    sget-object v1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getEndAt()Ljava/time/Instant;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    move-wide/from16 v17, v0

    goto :goto_5

    :catch_0
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSubtitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getThumbnail()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCountdownTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    move-object/from16 v20, v0

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v19

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v0

    sget-object v1, Lgc1/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v6, :cond_7

    :cond_6
    move-object v14, v5

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    move-object v14, v0

    :goto_6
    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v6, :cond_9

    :cond_8
    :goto_7
    move-object v15, v5

    goto :goto_8

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v5

    goto :goto_7

    :goto_8
    new-instance v7, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;

    invoke-direct/range {v7 .. v20}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Ljava/lang/String;JLco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;)V

    return-object v7
.end method


# virtual methods
.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lgc1/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgc1/b;-><init>(Lgc1/g;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
