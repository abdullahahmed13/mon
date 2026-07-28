.class public final Lax/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lax/b;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, Lax/b;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v3, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    new-instance v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;

    invoke-direct {v2, v3, v1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;-><init>(Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lik2/a;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik2/a;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    check-cast v5, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    check-cast v3, Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance v2, Lp72/b;

    invoke-direct {v2, v3, v5, v6, v1}, Lp72/b;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lkotlinx/coroutines/CoroutineScope;Lik2/a;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lik2/a;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik2/a;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    check-cast v5, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    check-cast v3, Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance v2, Lp72/h;

    invoke-direct {v2, v3, v5, v6, v1}, Lp72/h;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lkotlinx/coroutines/CoroutineScope;Lik2/a;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lik2/a;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik2/a;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    check-cast v5, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    check-cast v3, Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance v2, Lp72/f;

    invoke-direct {v2, v3, v5, v6, v1}, Lp72/f;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lkotlinx/coroutines/CoroutineScope;Lik2/a;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lik2/a;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik2/a;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    check-cast v5, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    check-cast v3, Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance v2, Lp72/d;

    invoke-direct {v2, v3, v5, v6, v1}, Lp72/d;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lkotlinx/coroutines/CoroutineScope;Lik2/a;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    check-cast v5, Lco/mona/android/core/data/ErrorHandler;

    check-cast v3, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    new-instance v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;

    invoke-direct {v2, v3, v5, v1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;-><init>(Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lt62/a;

    invoke-direct {v1}, Lt62/a;-><init>()V

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lu62/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lu62/h;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lu62/i;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lu62/a;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu62/a;

    check-cast v6, Lu62/i;

    check-cast v5, Lu62/h;

    check-cast v3, Lu62/d;

    new-instance v2, Li72/c;

    invoke-direct {v2, v3, v5, v1}, Li72/c;-><init>(Lu62/d;Lu62/h;Lu62/a;)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Li72/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Landroid/content/SharedPreferences;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    new-instance v2, Lco/mona/android/features/yield/home/impl/storage/a;

    invoke-direct {v2, v1}, Lco/mona/android/features/yield/home/impl/storage/a;-><init>(Landroid/content/SharedPreferences;)V

    return-object v2

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lae/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae/a;

    new-instance v2, Lo62/c;

    invoke-direct {v2, v1}, Lo62/c;-><init>(Lae/a;)V

    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lb32/g;

    invoke-direct {v2, v1}, Lb32/g;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Ln62/l;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lai/j0;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v1, v8, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    const-class v9, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v1, v9, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    const-class v10, Lzk/s;

    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v1, v10, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    const-class v11, Ln62/o;

    invoke-virtual {v2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v1, v11, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    const-class v12, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v1, v12, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    const-class v13, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    move-object/from16 v22, v12

    check-cast v22, Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v21, v11

    check-cast v21, Ln62/o;

    move-object/from16 v20, v10

    check-cast v20, Lzk/s;

    move-object/from16 v19, v9

    check-cast v19, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v18, v8

    check-cast v18, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object/from16 v17, v7

    check-cast v17, Lai/j0;

    move-object/from16 v16, v6

    check-cast v16, Ln62/l;

    move-object v15, v5

    check-cast v15, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-object v14, v3

    check-cast v14, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v13, Lf32/r0;

    invoke-direct/range {v13 .. v23}, Lf32/r0;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ln62/l;Lai/j0;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lzk/s;Ln62/o;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;)V

    return-object v13

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Ll12/a;

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ll12/a;

    move-object v12, v7

    check-cast v12, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    move-object v11, v6

    check-cast v11, Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-object v10, v5

    check-cast v10, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object v9, v3

    check-cast v9, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    new-instance v8, Lw22/q;

    invoke-direct/range {v8 .. v13}, Lw22/q;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;Ll12/a;)V

    return-object v8

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, La22/w;

    invoke-direct {v2, v1}, La22/w;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    return-object v2

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lsx0/v;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lr11/f;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lco/mona/android/core/data/flow/PollingFlowFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v1, v8, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    const-class v9, Luz0/c;

    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v1, v9, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    const-class v10, Lbj/e;

    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v1, v10, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    const-class v11, Ln62/o;

    invoke-virtual {v2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v1, v11, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    const-class v12, Ln62/l;

    invoke-virtual {v2, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v1, v12, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    const-class v13, Ljava/time/Clock;

    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-virtual {v1, v13, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    const-class v14, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-virtual {v1, v14, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    const-class v15, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v2, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-virtual {v1, v15, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    const-class v4, Lai/j0;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v0, Ly12/k0;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object/from16 p2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v0, Lco/mona/android/core/config/product/api/repository/e;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v0, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Lae/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object/from16 v22, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-class v0, Ll12/a;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Ll12/a;

    move-object/from16 v44, v3

    check-cast v44, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-object/from16 v43, v22

    check-cast v43, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 v42, v21

    check-cast v42, Lae/a;

    move-object/from16 v41, v20

    check-cast v41, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v40, v19

    check-cast v40, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object/from16 v39, v18

    check-cast v39, Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v38, v17

    check-cast v38, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v37, v16

    check-cast v37, Ly12/k0;

    move-object/from16 v36, v4

    check-cast v36, Lai/j0;

    move-object/from16 v35, v15

    check-cast v35, Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v34, v14

    check-cast v34, Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v33, v13

    check-cast v33, Ljava/time/Clock;

    move-object/from16 v32, v12

    check-cast v32, Ln62/l;

    move-object/from16 v31, v11

    check-cast v31, Ln62/o;

    move-object/from16 v30, v10

    check-cast v30, Lbj/e;

    move-object/from16 v29, v9

    check-cast v29, Luz0/c;

    move-object/from16 v28, v8

    check-cast v28, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v27, v7

    check-cast v27, Lco/mona/android/core/data/flow/PollingFlowFactory;

    move-object/from16 v26, v6

    check-cast v26, Lr11/f;

    move-object/from16 v25, v5

    check-cast v25, Lsx0/v;

    move-object/from16 v24, p2

    check-cast v24, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    new-instance v23, La22/k1;

    invoke-direct/range {v23 .. v45}, La22/k1;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lsx0/v;Lr11/f;Lco/mona/android/core/data/flow/PollingFlowFactory;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Luz0/c;Lbj/e;Ln62/o;Ln62/l;Ljava/time/Clock;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lai/j0;Ly12/k0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lae/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Ll12/a;)V

    return-object v23

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lt62/c;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Ljava/time/Clock;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v0, v6, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v0, v7, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Lco/mona/android/core/config/product/api/repository/e;

    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v0, v8, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    const-class v9, Lae/a;

    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    const-class v10, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v0, v10, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    const-class v11, Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    invoke-virtual {v1, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    const-class v12, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    const-class v13, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-virtual {v0, v13, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    const-class v14, Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-virtual {v0, v14, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    const-class v15, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    invoke-virtual {v1, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-virtual {v0, v15, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    const-class v3, Ll12/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Ll12/a;

    move-object/from16 v29, v15

    check-cast v29, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    move-object/from16 v28, v14

    check-cast v28, Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-object/from16 v27, v13

    check-cast v27, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-object/from16 v26, v12

    check-cast v26, Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v25, v11

    check-cast v25, Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 v24, v10

    check-cast v24, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v23, v9

    check-cast v23, Lae/a;

    move-object/from16 v22, v8

    check-cast v22, Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v21, v7

    check-cast v21, Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v20, v6

    check-cast v20, Ljava/time/Clock;

    move-object/from16 v19, v5

    check-cast v19, Lt62/c;

    move-object/from16 v18, v4

    check-cast v18, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    move-object/from16 v17, v2

    check-cast v17, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v16, Lm22/c0;

    invoke-direct/range {v16 .. v30}, Lm22/c0;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lt62/c;Ljava/time/Clock;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/config/product/api/repository/e;Lae/a;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;Ll12/a;)V

    return-object v16

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Lt12/a;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt12/a;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    new-instance v1, Ly22/c;

    invoke-direct {v1, v2, v0}, Ly22/c;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lt12/a;)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    new-instance v1, Ly22/a;

    invoke-direct {v1, v0}, Ly22/a;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance v1, Ly12/k0;

    invoke-direct {v1, v0}, Ly12/k0;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lk41/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Ljy/k0;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lae/a;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae/a;

    check-cast v4, Ljy/k0;

    check-cast v2, Lk41/f;

    new-instance v1, Lkx/g0;

    invoke-direct {v1, v2, v4, v0}, Lkx/g0;-><init>(Lk41/f;Ljy/k0;Lae/a;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lww/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Ltj/b;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v0, v6, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v0, v7, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object v13, v7

    check-cast v13, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

    move-object v12, v6

    check-cast v12, Ltj/b;

    move-object v11, v5

    check-cast v11, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object v10, v4

    check-cast v10, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object v9, v2

    check-cast v9, Lww/a;

    new-instance v8, Llx/c0;

    invoke-direct/range {v8 .. v14}, Llx/c0;-><init>(Lww/a;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Ltj/b;Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;Lco/mona/android/core/data/repository/AppConfigRepository;)V

    return-object v8

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    new-instance v1, Lyx/c;

    invoke-direct {v1, v0}, Lyx/c;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lyw/i;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Lyw/j;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lyw/h;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyw/h;

    check-cast v4, Lyw/j;

    check-cast v2, Lyw/i;

    new-instance v0, Lix/c;

    invoke-direct {v0}, Lxw/a;-><init>()V

    new-instance v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketHomeEntryState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketHomeEntryState;-><init>(Ltf3/b;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketHomeEntryState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketHomeEntryState;-><init>(Ltf3/b;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lww/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lmd/a;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v0, v6, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lyw/h;

    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v0, v7, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Lyw/n;

    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v0, v8, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    const-class v9, Lyw/p;

    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    const-class v10, Ljy/c3;

    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v0, v10, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    const-class v11, Ljy/m3;

    invoke-virtual {v1, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    const-class v12, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 v21, v11

    check-cast v21, Ljy/m3;

    move-object/from16 v20, v10

    check-cast v20, Ljy/c3;

    move-object/from16 v19, v9

    check-cast v19, Lyw/p;

    move-object/from16 v18, v8

    check-cast v18, Lyw/n;

    move-object/from16 v17, v7

    check-cast v17, Lyw/h;

    move-object/from16 v16, v6

    check-cast v16, Lmd/a;

    move-object v15, v5

    check-cast v15, Lco/mona/android/core/data/NumberFormatter;

    move-object v14, v4

    check-cast v14, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    move-object v13, v2

    check-cast v13, Lww/a;

    new-instance v12, Lqx/x;

    invoke-direct/range {v12 .. v22}, Lqx/x;-><init>(Lww/a;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/core/data/NumberFormatter;Lmd/a;Lyw/h;Lyw/n;Lyw/p;Ljy/c3;Ljy/m3;Lco/mona/android/core/data/SharedPreferencesManager;)V

    return-object v12

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lyw/h;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Li50/e;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Li50/h;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lec/b;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec/b;

    check-cast v5, Li50/h;

    check-cast v4, Li50/e;

    check-cast v2, Lyw/h;

    new-instance v1, Lox/v;

    invoke-direct {v1, v2, v4, v5, v0}, Lox/v;-><init>(Lyw/h;Li50/e;Li50/h;Lec/b;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lww/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lww/a;

    new-instance v1, Ljy/m;

    invoke-direct {v1, v0}, Ljy/m;-><init>(Lww/a;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lyw/i;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Lyw/j;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyw/j;

    check-cast v2, Lyw/i;

    new-instance v1, Ljy/y2;

    invoke-direct {v1, v2, v0}, Ljy/y2;-><init>(Lyw/i;Lyw/j;)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance v1, Ljy/t0;

    invoke-direct {v1, v0}, Ljy/t0;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lyw/i;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Lyw/j;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyw/j;

    check-cast v2, Lyw/i;

    new-instance v1, Ljy/x;

    invoke-direct {v1, v2, v0}, Ljy/x;-><init>(Lyw/i;Lyw/j;)V

    return-object v1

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
