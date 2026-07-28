.class public final Lid1/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lid1/a;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lid1/a;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lga1/c;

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

    check-cast v0, Lga1/c;

    new-instance p2, Lie1/w;

    invoke-direct {p2, v0, p1}, Lie1/w;-><init>(Lga1/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_0
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lga1/c;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/config/domain/IFeatureFlagManager;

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

    check-cast v2, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    check-cast v0, Lga1/c;

    new-instance p2, Lie1/d0;

    invoke-direct {p2, v0, v2, p1}, Lie1/d0;-><init>(Lga1/c;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_1
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;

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

    check-cast v0, Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;

    new-instance p2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl;-><init>(Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_2
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance p1, Lie1/i1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_3
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Landroid/content/SharedPreferences;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    new-instance p1, Lie1/m0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_4
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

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

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

    new-instance p2, Lie1/e;

    invoke-direct {p2, v0, p1}, Lie1/e;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_5
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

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

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

    new-instance p2, Lie1/u;

    invoke-direct {p2, v0, p1}, Lie1/u;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_6
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance p2, Lie1/f1;

    invoke-direct {p2, p1}, Lie1/f1;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;)V

    return-object p2

    :pswitch_7
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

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

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

    new-instance p2, Lie1/k;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :pswitch_8
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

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

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

    new-instance p2, Lie1/j;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :pswitch_9
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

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

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

    new-instance p2, Lie1/p;

    invoke-direct {p2, v0, p1}, Lie1/p;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_a
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lga1/f;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga1/f;

    new-instance p2, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl;

    invoke-direct {p2, p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl;-><init>(Lga1/f;)V

    return-object p2

    :pswitch_b
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/i0;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/i0;

    new-instance p2, Lie1/g0;

    invoke-direct {p2, p1}, Lie1/g0;-><init>(Lco/mona/android/core/i0;)V

    return-object p2

    :pswitch_c
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    new-instance p2, Lie1/f0;

    invoke-direct {p2, p1}, Lie1/f0;-><init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;)V

    return-object p2

    :pswitch_d
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance p2, Lie1/s0;

    invoke-direct {p2, p1}, Lie1/s0;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;)V

    return-object p2

    :pswitch_e
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance p2, Lie1/q0;

    invoke-direct {p2, p1}, Lie1/q0;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;)V

    return-object p2

    :pswitch_f
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance p2, Lie1/u0;

    invoke-direct {p2, p1}, Lie1/u0;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;)V

    return-object p2

    :pswitch_10
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance p2, Lie1/y;

    invoke-direct {p2, p1}, Lie1/y;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    return-object p2

    :pswitch_11
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/currency/domain/ICurrencyRepository;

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

    check-cast v0, Lco/mona/android/currency/domain/ICurrencyRepository;

    new-instance p2, Lie1/a0;

    invoke-direct {p2, v0, p1}, Lie1/a0;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_12
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance p2, Lie1/a1;

    invoke-direct {p2, p1}, Lie1/a1;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    return-object p2

    :pswitch_13
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance p2, Lie1/c1;

    invoke-direct {p2, p1}, Lie1/c1;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    return-object p2

    :pswitch_14
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    new-instance p2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl;

    invoke-direct {p2, p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl;-><init>(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;)V

    return-object p2

    :pswitch_15
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v9, v4

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    move-object v8, v3

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    move-object v7, v2

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v5

    :pswitch_16
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/features/equity/api/usecase/k;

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

    check-cast v2, Lco/mona/android/features/equity/api/usecase/k;

    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    new-instance p2, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    invoke-direct {p2, v0, v2, p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;-><init>(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;Lco/mona/android/features/equity/api/usecase/k;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_17
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lgd1/u;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/features/equity/api/usecase/p;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v9, v4

    check-cast v9, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object v8, v3

    check-cast v8, Lco/mona/android/features/equity/api/usecase/p;

    move-object v7, v2

    check-cast v7, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    move-object v6, v0

    check-cast v6, Lgd1/u;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;-><init>(Lgd1/u;Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;Lco/mona/android/features/equity/api/usecase/p;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v5

    :pswitch_18
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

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

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    new-instance p2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    invoke-direct {p2, v0, v2, p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_19
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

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

    check-cast v0, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    new-instance p2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;-><init>(Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_1a
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/features/equity/api/usecase/z;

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

    check-cast v2, Lco/mona/android/features/equity/api/usecase/z;

    check-cast v0, Lco/mona/android/account/domain/ICryptoAccountRepository;

    new-instance p2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    invoke-direct {p2, v0, v2, p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;-><init>(Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_1b
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;

    new-instance p2, Lie1/h1;

    invoke-direct {p2, p1}, Lie1/h1;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;)V

    return-object p2

    :pswitch_1c
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;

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

    check-cast v0, Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;

    new-instance p2, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;-><init>(Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;Lco/mona/android/core/data/ErrorHandler;)V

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
