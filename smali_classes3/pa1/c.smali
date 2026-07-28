.class public final Lpa1/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lpa1/c;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lpa1/c;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EquityStatementService;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    check-cast v0, Lco/mona/android/features/equity/api/data/service/EquityStatementService;

    new-instance p2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;-><init>(Lco/mona/android/features/equity/api/data/service/EquityStatementService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_0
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

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    check-cast v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    check-cast v0, Lco/mona/android/features/equity/api/data/service/CategoryService;

    new-instance p2, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;

    invoke-direct {p2, v0, v2, p1}, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;-><init>(Lco/mona/android/features/equity/api/data/service/CategoryService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_1
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/AssetListService;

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

    const-class v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    check-cast v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    check-cast v0, Lco/mona/android/features/equity/api/data/service/AssetListService;

    new-instance p2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    invoke-direct {p2, v0, v2, v3, p1}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;-><init>(Lco/mona/android/features/equity/api/data/service/AssetListService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V

    return-object p2

    :pswitch_2
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EuOnboardingStatusService;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/service/EuOnboardingStatusService;

    new-instance p2, Lxa1/c0;

    invoke-direct {p2, p1}, Lxa1/c0;-><init>(Lco/mona/android/features/equity/api/data/service/EuOnboardingStatusService;)V

    return-object p2

    :pswitch_3
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EquityNyseMarketDataTncService;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/service/EquityNyseMarketDataTncService;

    new-instance p2, Lxa1/d;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :pswitch_4
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    check-cast v0, Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;

    new-instance p2, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;-><init>(Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_5
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EquityBasketService;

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

    check-cast v0, Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    new-instance p2, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;-><init>(Lco/mona/android/features/equity/api/data/service/EquityBasketService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V

    return-object p2

    :pswitch_6
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EquityRewardService;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v0, Lco/mona/android/features/equity/api/data/service/EquityRewardService;

    new-instance p2, Lxa1/v;

    invoke-direct {p2, v0, p1}, Lxa1/v;-><init>(Lco/mona/android/features/equity/api/data/service/EquityRewardService;Lco/mona/android/core/data/ErrorHandler;)V

    return-object p2

    :pswitch_7
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/g;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/g;-><init>()V

    return-object p1

    :pswitch_8
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/b;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/b;-><init>()V

    return-object p1

    :pswitch_9
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/c;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/c;-><init>()V

    return-object p1

    :pswitch_a
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/k;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/k;-><init>()V

    return-object p1

    :pswitch_b
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/m;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/m;-><init>()V

    return-object p1

    :pswitch_c
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/l;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/l;-><init>()V

    return-object p1

    :pswitch_d
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/a;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/a;-><init>()V

    return-object p1

    :pswitch_e
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/h;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/h;-><init>()V

    return-object p1

    :pswitch_f
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/j;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/j;-><init>()V

    return-object p1

    :pswitch_10
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/i;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/i;-><init>()V

    return-object p1

    :pswitch_11
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/f;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/f;-><init>()V

    return-object p1

    :pswitch_12
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/e;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/e;-><init>()V

    return-object p1

    :pswitch_13
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/d;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/d;-><init>()V

    return-object p1

    :pswitch_14
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/common/t;-><init>()V

    return-object p1

    :pswitch_15
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/n;

    invoke-direct {p1}, Lco/mona/android/features/equity/impl/bridge/n;-><init>()V

    return-object p1

    :pswitch_16
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lez/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lg50/d;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50/d;

    check-cast v0, Lez/a;

    new-instance p2, Lva1/t;

    invoke-direct {p2, v0, p1}, Lva1/t;-><init>(Lez/a;Lg50/d;)V

    return-object p2

    :pswitch_17
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lje1/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lg50/d;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50/d;

    check-cast v0, Lje1/a;

    new-instance p2, Lva1/y;

    invoke-direct {p2, v0, p1}, Lva1/y;-><init>(Lje1/a;Lg50/d;)V

    return-object p2

    :pswitch_18
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lez/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lda1/e;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lda1/e;

    check-cast v0, Lez/a;

    new-instance p1, Lva1/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_19
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lje1/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lje1/a;

    new-instance p2, Lva1/z;

    invoke-direct {p2, p1}, Lva1/z;-><init>(Lje1/a;)V

    return-object p2

    :pswitch_1a
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lje1/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Ln40/a;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/usecase/z;

    check-cast v2, Ln40/a;

    check-cast v0, Lje1/a;

    new-instance p2, Lva1/w;

    invoke-direct {p2, v0, v2, p1}, Lva1/w;-><init>(Lje1/a;Ln40/a;Lco/mona/android/features/equity/api/usecase/z;)V

    return-object p2

    :pswitch_1b
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Ln40/a;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln40/a;

    new-instance p2, Lva1/a;

    invoke-direct {p2, p1}, Lva1/a;-><init>(Ln40/a;)V

    return-object p2

    :pswitch_1c
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lva1/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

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
