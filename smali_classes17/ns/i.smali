.class public final Lns/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns/i;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/card/common/data/model/CardNav;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lns/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lns/h;

    iget v1, v0, Lns/h;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lns/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lns/h;

    invoke-direct {v0, p0, p3}, Lns/h;-><init>(Lns/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lns/h;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lns/h;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lns/h;->v:Z

    iget-object p1, v0, Lns/h;->u:Lco/mona/android/feature/card/common/data/model/CardNav;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {p3}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcCardTabHostConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p3

    iput-object p1, v0, Lns/h;->u:Lco/mona/android/feature/card/common/data/model/CardNav;

    iput-boolean p2, v0, Lns/h;->v:Z

    iput v3, v0, Lns/h;->y:I

    iget-object v2, p0, Lns/i;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p3, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/card/api/data/model/feature_config/CardTabHostFlag;

    if-nez p3, :cond_5

    :cond_4
    new-instance v4, Lco/mona/android/feature/card/api/data/model/feature_config/CardTabHostFlag;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/card/api/data/model/feature_config/CardTabHostFlag;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v4

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;

    sget-object v2, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;->CARD:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f150b02

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-direct {v1, v2, v4, v3}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;-><init>(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;Lco/mona/android/core/ui/StringResource;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lco/mona/android/feature/card/api/data/model/feature_config/CardTabHostFlag;->getEnablePayShopTab()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;

    sget-object v2, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;->PAY_SHOP:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    new-instance v4, Ljava/lang/Integer;

    const v6, 0x7f150b04

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v6, v5, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-direct {v1, v2, v4, v3}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;-><init>(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;Lco/mona/android/core/ui/StringResource;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lco/mona/android/feature/card/api/data/model/feature_config/CardTabHostFlag;->getEnableInsightsTab()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lco/mona/android/feature/card/common/data/model/CardNav;->CardApplicationProgress:Lco/mona/android/feature/card/common/data/model/CardNav;

    if-eq p1, p2, :cond_7

    new-instance p1, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;

    sget-object p2, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;->INSIGHTS:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    new-instance p3, Ljava/lang/Integer;

    const v1, 0x7f150b03

    invoke-direct {p3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v5, [Ljava/lang/String;

    invoke-static {p3, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p3

    invoke-direct {p1, p2, p3, v3}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;-><init>(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;Lco/mona/android/core/ui/StringResource;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method
