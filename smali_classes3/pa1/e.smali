.class public final Lpa1/e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpa1/e;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lpa1/e;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lpa1/e;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;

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

    const-class v4, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    check-cast v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    check-cast v0, Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;

    new-instance p2, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;

    invoke-direct {p2, v0, v2, v3, p1}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;-><init>(Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V

    return-object p2

    :pswitch_0
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v2, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    check-cast v0, Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    new-instance p2, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;

    invoke-direct {p2, v0, v2, p1}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;-><init>(Lco/mona/android/features/equity/api/data/repository/AssetListRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V

    return-object p2

    :pswitch_1
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v2, Lco/mona/android/core/data/repository/ErrorRepository;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p2, Lob1/k2;

    invoke-direct {p2, v0, v2, p1}, Lob1/k2;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/ErrorHandler;)V

    return-object p2

    :pswitch_2
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v2, Lco/mona/android/core/data/repository/ErrorRepository;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p2, Lob1/g2;

    invoke-direct {p2, v0, v2, p1}, Lob1/g2;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/ErrorHandler;)V

    return-object p2

    :pswitch_3
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v2, Lco/mona/android/core/data/repository/ErrorRepository;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p2, Lob1/s2;

    invoke-direct {p2, v0, v2, p1}, Lob1/s2;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/ErrorHandler;)V

    return-object p2

    :pswitch_4
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    new-instance p2, Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseFactoryImpl;

    invoke-direct {p2, p1}, Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseFactoryImpl;-><init>(Lco/mona/android/features/equity/api/data/repository/AssetListRepository;)V

    return-object p2

    :pswitch_5
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v2, Lco/mona/android/core/data/repository/ErrorRepository;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p2, Lob1/u2;

    invoke-direct {p2, v0, v2, p1}, Lob1/u2;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/ErrorHandler;)V

    return-object p2

    :pswitch_6
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lga1/d;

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

    check-cast v0, Lga1/d;

    new-instance p2, Lob1/f0;

    invoke-direct {p2, v0, p1}, Lob1/f0;-><init>(Lga1/d;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_7
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lga1/d;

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

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    check-cast v0, Lga1/d;

    new-instance p2, Lob1/u;

    invoke-direct {p2, v0, v2, p1}, Lob1/u;-><init>(Lga1/d;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_8
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lga1/d;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    check-cast v3, Lco/mona/android/core/data/ErrorHandler;

    check-cast v2, Lco/mona/android/core/data/SharedPreferencesManager;

    check-cast v0, Lga1/d;

    new-instance p2, Lob1/w0;

    invoke-direct {p2, v0, v2, v3, p1}, Lob1/w0;-><init>(Lga1/d;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_9
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v2, Lco/mona/android/core/data/repository/ErrorRepository;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p2, Lob1/j0;

    invoke-direct {p2, v0, v2, p1}, Lob1/j0;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/ErrorHandler;)V

    return-object p2

    :pswitch_a
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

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

    check-cast v0, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    new-instance p2, Lco/mona/android/features/equity/impl/data/usecase/SubscribeLatestPriceUseCaseImpl;

    invoke-direct {p2, v0, v2, p1}, Lco/mona/android/features/equity/impl/data/usecase/SubscribeLatestPriceUseCaseImpl;-><init>(Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;)V

    return-object p2

    :pswitch_b
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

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

    check-cast v0, Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    new-instance p2, Lco/mona/android/features/equity/impl/data/usecase/GetIsFavouriteAssetUseCaseImpl;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity/impl/data/usecase/GetIsFavouriteAssetUseCaseImpl;-><init>(Lco/mona/android/features/equity/api/data/repository/AssetListRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_c
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/feature_coin_track/api/q;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/core/data/ErrorHandler;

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

    check-cast v9, Lco/mona/android/core/data/ErrorHandler;

    move-object v8, v3

    check-cast v8, Lco/mona/android/core/data/repository/UserRepository;

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature_coin_track/api/q;

    move-object v6, v0

    check-cast v6, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    new-instance v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;-><init>(Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v5

    :pswitch_d
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/feature_coin_track/api/q;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    check-cast v3, Lco/mona/android/core/data/repository/UserRepository;

    check-cast v2, Lco/mona/android/feature_coin_track/api/q;

    check-cast v0, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    new-instance p2, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;

    invoke-direct {p2, v0, v2, v3, p1}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;-><init>(Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_e
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase;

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

    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase;

    new-instance p2, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;-><init>(Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object p2

    :pswitch_f
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/features/equity/impl/ui/onboarding/ira/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_10
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lta1/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_11
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lta1/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_12
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lta1/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_13
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lza1/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_14
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lwa1/b;

    invoke-direct {p2, p1}, Lwa1/b;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-object p2

    :pswitch_15
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lwa1/d;

    invoke-direct {p2, p1}, Lwa1/d;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-object p2

    :pswitch_16
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lua1/g;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lua1/j;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lua1/e;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lc02/a;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc02/a;

    check-cast v3, Lua1/e;

    check-cast v2, Lua1/j;

    check-cast v0, Lua1/g;

    new-instance p2, Lua1/a;

    invoke-direct {p2, v0, v2, v3, p1}, Lua1/a;-><init>(Lua1/g;Lua1/j;Lua1/e;Lc02/a;)V

    return-object p2

    :pswitch_17
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/impl/data/service/EquitySecuritiesLendingService;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/service/EquitySecuritiesLendingService;

    new-instance p2, Lxa1/a0;

    invoke-direct {p2, p1}, Lxa1/a0;-><init>(Lco/mona/android/features/equity/impl/data/service/EquitySecuritiesLendingService;)V

    return-object p2

    :pswitch_18
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;

    check-cast v0, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    new-instance p2, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;-><init>(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;)V

    return-object p2

    :pswitch_19
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lc41/m;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lkotlinx/datetime/b;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lkotlinx/datetime/b;

    move-object v9, v4

    check-cast v9, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v8, v3

    check-cast v8, Lc41/m;

    move-object v7, v2

    check-cast v7, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    move-object v6, v0

    check-cast v6, Lco/mona/android/core/data/ErrorHandler;

    new-instance v5, Lxa1/p;

    invoke-direct/range {v5 .. v10}, Lxa1/p;-><init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;Lc41/m;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/datetime/b;)V

    return-object v5

    :pswitch_1a
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EquityPriceService;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/service/EquityPriceService;

    new-instance p2, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;

    invoke-direct {p2, p1}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;-><init>(Lco/mona/android/features/equity/api/data/service/EquityPriceService;)V

    return-object p2

    :pswitch_1b
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EquityAssetService;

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

    check-cast v0, Lco/mona/android/features/equity/api/data/service/EquityAssetService;

    new-instance p2, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;-><init>(Lco/mona/android/features/equity/api/data/service/EquityAssetService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V

    return-object p2

    :pswitch_1c
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EquityAccountService;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lcom/google/gson/Gson;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    move-object v11, v5

    check-cast v11, Lco/mona/android/core/data/ErrorHandler;

    move-object v10, v4

    check-cast v10, Lcom/google/gson/Gson;

    move-object v9, v3

    check-cast v9, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object v8, v2

    check-cast v8, Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;

    move-object v7, v0

    check-cast v7, Lco/mona/android/features/equity/api/data/service/EquityAccountService;

    new-instance v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;-><init>(Lco/mona/android/features/equity/api/data/service/EquityAccountService;Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lcom/google/gson/Gson;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/equity/api/data/service/EquityBasketService;)V

    return-object v6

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
