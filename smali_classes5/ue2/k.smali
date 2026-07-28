.class public final Lue2/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final e0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final f0:Lkotlinx/coroutines/flow/r3;

.field public final g0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Low/a;Ltj/b;Lco/mona/android/core/config/firebase/api/d;Ljk/o;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lue2/k;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lue2/k;->c0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v1, p7

    iput-object v1, v0, Lue2/k;->d0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v1, p8

    iput-object v1, v0, Lue2/k;->e0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v0, Lue2/k;->f0:Lkotlinx/coroutines/flow/r3;

    const v2, 0x7f153b05

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f153fa5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v2, 0x7f150025

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v2, 0x7f153fb5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f153fad

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x7f153fae

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v2, 0x7f15411f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v2, 0x7f153fb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, 0x7f15002c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x7f150031

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v4 .. v13}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v4, p6

    invoke-virtual {v4, v2}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object v2

    new-instance v4, Lue2/j;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct {v4, v0, v6, v5, v3}, Lue2/j;-><init>(Lue2/k;Ltj/b;Low/a;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v2, v1, v4, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v5, 0x1388

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    new-instance v4, Lue2/l;

    sget-object v5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v6, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v15}, Lue2/l;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lue2/k;->g0:Lkotlinx/coroutines/flow/m3;

    invoke-interface/range {p5 .. p5}, Lco/mona/android/core/config/firebase/api/d;->getCryptoAssetStatementConfig()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ltc0/e;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public static final z(Lue2/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lue2/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lue2/h;

    iget v1, v0, Lue2/h;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lue2/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lue2/h;

    invoke-direct {v0, p0, p1}, Lue2/h;-><init>(Lue2/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lue2/h;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lue2/h;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lue2/h;->v:Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;

    iget-object v0, v0, Lue2/h;->u:Lco/mona/android/core/data/model/db/User$CardStatus;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lue2/k;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    iget-object v4, p0, Lue2/k;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSgCardSelfIssuance()Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;

    move-result-object v2

    :cond_4
    sget-object v4, Loe/r4;->CARD_GLOBAL_ENABLE:Loe/r4;

    iput-object p1, v0, Lue2/h;->u:Lco/mona/android/core/data/model/db/User$CardStatus;

    iput-object v2, v0, Lue2/h;->v:Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;

    iput v3, v0, Lue2/h;->y:I

    iget-object p0, p0, Lue2/k;->d0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {p0, v4, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-eq v0, v1, :cond_6

    sget-object v1, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v0, v1, :cond_7

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;->getEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;->getRegion()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->SG:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;->isCrossBorderUser()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
