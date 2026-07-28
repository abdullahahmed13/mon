.class public final Lp61/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lp61/d;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lp61/d;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lva1/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_0
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lva1/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_1
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lg50/d;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50/d;

    new-instance p2, Lva1/e;

    invoke-direct {p2, p1}, Lva1/e;-><init>(Lg50/d;)V

    return-object p2

    :pswitch_2
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lg50/d;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50/d;

    new-instance p2, Lva1/c;

    invoke-direct {p2, p1}, Lva1/c;-><init>(Lg50/d;)V

    return-object p2

    :pswitch_3
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lda1/i;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lda1/i;

    new-instance p1, Lva1/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_4
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lva1/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_5
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lfd1/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfd1/a;

    new-instance p2, Lva1/b;

    invoke-direct {p2, p1}, Lva1/b;-><init>(Lfd1/a;)V

    return-object p2

    :pswitch_6
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lf00/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf00/a;

    new-instance p2, Lva1/u;

    invoke-direct {p2, p1}, Lva1/u;-><init>(Lf00/a;)V

    return-object p2

    :pswitch_7
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/ErrorRepository;

    new-instance p2, Lxa1/b;

    invoke-direct {p2, p1}, Lxa1/b;-><init>(Lco/mona/android/core/data/repository/ErrorRepository;)V

    return-object p2

    :pswitch_8
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    check-cast v2, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    check-cast v0, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;

    new-instance p2, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    invoke-direct {p2, v0, v2, p1}, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;-><init>(Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;)V

    return-object p2

    :pswitch_9
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lx91/b;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Lco/mona/android/features/equity/api/usecase/z;

    move-object v11, v5

    check-cast v11, Lx91/b;

    move-object v10, v4

    check-cast v10, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;

    move-object v9, v3

    check-cast v9, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v8, v2

    check-cast v8, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object v7, v0

    check-cast v7, Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    new-instance v6, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;-><init>(Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Lx91/b;Lco/mona/android/features/equity/api/usecase/z;)V

    return-object v6

    :pswitch_a
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/usecase/z;

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    check-cast v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    check-cast v0, Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    new-instance p2, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    invoke-direct {p2, v0, v2, v3, p1}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;-><init>(Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/usecase/z;)V

    return-object p2

    :pswitch_b
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Laj/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lcom/google/gson/Gson;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lcom/google/gson/Gson;

    move-object v9, v4

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    move-object v8, v3

    check-cast v8, Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    move-object v7, v2

    check-cast v7, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    move-object v6, v0

    check-cast v6, Laj/a;

    new-instance v5, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;-><init>(Laj/a;Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lkotlinx/coroutines/CoroutineScope;Lcom/google/gson/Gson;)V

    return-object v5

    :pswitch_c
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;

    new-instance p2, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;

    invoke-direct {p2, p1}, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;-><init>(Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;)V

    return-object p2

    :pswitch_d
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;

    new-instance p2, Lco/mona/android/features/equity/impl/data/manager/AssetMapManagerImpl;

    invoke-direct {p2, p1}, Lco/mona/android/features/equity/impl/data/manager/AssetMapManagerImpl;-><init>(Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;)V

    return-object p2

    :pswitch_e
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/CategoryService;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    check-cast v0, Lco/mona/android/features/equity/api/data/service/CategoryService;

    new-instance p2, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;-><init>(Lco/mona/android/features/equity/api/data/service/CategoryService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V

    return-object p2

    :pswitch_f
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lr91/e;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lr91/c;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lc02/a;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc02/a;

    check-cast v2, Lr91/c;

    check-cast v0, Lr91/e;

    new-instance p2, Lr91/a;

    invoke-direct {p2, v0, v2, p1}, Lr91/a;-><init>(Lr91/e;Lr91/c;Lc02/a;)V

    return-object p2

    :pswitch_10
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Ltj/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lc81/m0;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lc81/k0;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lc81/f1;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lco/mona/android/core/i0;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Lco/mona/android/core/data/ErrorHandler;

    move-object v11, v5

    check-cast v11, Lco/mona/android/core/i0;

    move-object v10, v4

    check-cast v10, Lc81/f1;

    move-object v9, v3

    check-cast v9, Lc81/k0;

    move-object v8, v2

    check-cast v8, Lc81/m0;

    move-object v7, v0

    check-cast v7, Ltj/a;

    new-instance v6, Lz71/e0;

    invoke-direct/range {v6 .. v12}, Lz71/e0;-><init>(Ltj/a;Lc81/m0;Lc81/k0;Lc81/f1;Lco/mona/android/core/i0;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v6

    :pswitch_11
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lc81/o0;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc81/o0;

    new-instance p2, Lb81/g;

    invoke-direct {p2, p1}, Lb81/g;-><init>(Lc81/o0;)V

    return-object p2

    :pswitch_12
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_reward/data/service/WelcomePackService;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    check-cast v0, Lco/mona/android/feature_reward/data/service/WelcomePackService;

    new-instance p2, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    invoke-direct {p2, v0, v2, v3, p1}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;-><init>(Lco/mona/android/feature_reward/data/service/WelcomePackService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V

    return-object p2

    :pswitch_13
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    new-instance p1, Lc81/i0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_14
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lmd/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    check-cast v0, Lmd/a;

    new-instance p2, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;

    invoke-direct {p2, v0, p1}, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;-><init>(Lmd/a;Lco/mona/android/core/data/repository/UserRepository;)V

    return-object p2

    :pswitch_15
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/a;

    new-instance p1, La81/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_16
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    new-instance p2, Lc81/k0;

    invoke-direct {p2, p1}, Lc81/k0;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;)V

    return-object p2

    :pswitch_17
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    new-instance p2, Lc81/m0;

    invoke-direct {p2, p1}, Lc81/m0;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;)V

    return-object p2

    :pswitch_18
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    new-instance p2, Lc81/o0;

    invoke-direct {p2, p1}, Lc81/o0;-><init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;)V

    return-object p2

    :pswitch_19
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    new-instance p2, Lc81/f1;

    invoke-direct {p2, p1}, Lc81/f1;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;)V

    return-object p2

    :pswitch_1a
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    new-instance p2, Lc81/o0;

    invoke-direct {p2, p1}, Lc81/o0;-><init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;)V

    return-object p2

    :pswitch_1b
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lc81/d0;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lc81/p;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lc81/m0;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lmd/a;

    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {p1, v6, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {p1, v7, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    check-cast v6, Lmd/a;

    check-cast v5, Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

    check-cast v4, Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

    check-cast v3, Lc81/m0;

    check-cast v2, Lc81/p;

    check-cast v0, Lc81/d0;

    new-instance p2, La71/a;

    invoke-direct {p2, v4, v5, v7, p1}, La71/a;-><init>(Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V

    return-object p2

    :pswitch_1c
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;

    new-instance p2, Lc81/x0;

    invoke-direct {p2, p1}, Lc81/x0;-><init>(Lco/mona/android/feature_reward/data/repository/ComeBackRepository;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
