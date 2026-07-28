.class public final synthetic Lxk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxk2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    const-class v0, Li50/i;

    const-class v1, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    const-class v2, Lco/mona/android/feature/accounts/api/usecase/h;

    const-string v3, "PERCENTAGE_COLOR_SCHEME"

    const-class v4, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    const-class v5, Lco/mona/android/core/data/NumberFormatter;

    const-class v6, Lco/mona/android/feature_coin_track/api/q;

    const-class v7, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 v8, 0x0

    move-object/from16 v9, p0

    iget v10, v9, Lxk2/a;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lvm/b;

    invoke-direct {v0}, Lcom/github/mikephil/charting/formatter/ValueFormatter;-><init>()V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lvm/c;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/NumberFormatter;

    invoke-direct {v1, v0}, Lvm/c;-><init>(Lco/mona/android/core/data/NumberFormatter;)V

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljl3/a;

    move-object/from16 v3, p2

    check-cast v3, Lgl3/a;

    new-instance v10, Lcn/i;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    const-class v1, Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lco/mona/android/feature_coin_track/api/q;

    const-class v1, Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Li50/i;

    invoke-direct/range {v10 .. v15}, Lcn/i;-><init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;Li50/i;)V

    return-object v10

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/w1;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v4, Lco/mona/android/core/data/repository/ProfitAndLossRepository;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/ProfitAndLossRepository;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v0, v5, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/api/q;

    const-class v6, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {v1, v3, v4, v0, v5}, Lkn/w1;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/ProfitAndLossRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_coin_track/api/q;)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v10, Lkn/o4;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lco/mona/android/feature_coin_track/api/q;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lco/mona/android/core/data/NumberFormatter;

    const-class v4, Lco/mona/android/core/i0;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lco/mona/android/core/i0;

    const-class v4, Lbj/e;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lbj/e;

    new-instance v4, Lhl3/b;

    invoke-direct {v4, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lco/mona/android/feature/accounts/api/usecase/h;

    new-instance v3, Lhl3/b;

    const-string v4, "AMOUNT_COLOR_SCHEME"

    invoke-direct {v3, v4}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v3, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-direct/range {v10 .. v17}, Lkn/o4;-><init>(Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/i0;Lbj/e;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/h4;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v4, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-direct {v1, v3, v0}, Lkn/h4;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/e4;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-direct {v1, v0}, Lkn/e4;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lvm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lan/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lkn/i2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/b2;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/api/q;

    invoke-direct {v1, v3, v0}, Lkn/b2;-><init>(Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/m3;

    new-instance v4, Lhl3/b;

    invoke-direct {v4, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v0, v5, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/api/q;

    const-class v6, Lco/mona/android/core/config/product/api/repository/e;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/product/api/repository/e;

    invoke-direct {v1, v2, v4, v5, v0}, Lkn/m3;-><init>(Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/config/product/api/repository/e;)V

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lkn/g3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lkn/j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Ljl3/a;

    move-object/from16 v3, p2

    check-cast v3, Lgl3/a;

    new-instance v10, Lbn/i1;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lkn/o;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lkn/o;

    const-class v4, Lco/mona/android/features/nft_integration/api/domain/usecase/GetIsNftTncAcceptedUseCase;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lco/mona/android/features/nft_integration/api/domain/usecase/GetIsNftTncAcceptedUseCase;

    const-class v4, Lkn/o3;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lkn/o3;

    const-class v4, Lco/mona/android/feature/home/api/usecase/f;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lco/mona/android/feature/home/api/usecase/f;

    const-class v4, Lwm/a;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lwm/a;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Li50/i;

    const-class v0, Laj/a;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Laj/a;

    const-class v0, Lec/b;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lec/b;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    new-instance v0, Lhl3/b;

    const-string v1, "IS_MAIN_THREAD"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    const-class v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v10 .. v20}, Lbn/i1;-><init>(Lkn/o;Lco/mona/android/features/nft_integration/api/domain/usecase/GetIsNftTncAcceptedUseCase;Lkn/o3;Lco/mona/android/feature/home/api/usecase/f;Lwm/a;Li50/i;Laj/a;Lec/b;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lkn/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/g2;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v4, Lw60/j;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw60/j;

    invoke-direct {v1, v3, v0}, Lkn/g2;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lw60/j;)V

    return-object v1

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/e2;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    const-class v5, Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-direct {v1, v3, v4, v0}, Lkn/e2;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lco/mona/android/transfer/domain/ITravelRuleRepository;)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/a2;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v5, Lb31/a;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v0, v5, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb31/a;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    invoke-direct {v1, v3, v5, v0}, Lkn/a2;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lb31/a;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/u0;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-direct {v1, v0}, Lkn/u0;-><init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/i3;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v4, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-direct {v1, v3, v0}, Lkn/i3;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/c2;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-direct {v1, v0}, Lkn/c2;-><init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;)V

    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/w;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v4, Lco/mona/android/feature/accounts/api/data/repository/BalancesRepository;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/api/data/repository/BalancesRepository;

    invoke-direct {v1, v3, v0}, Lkn/w;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/accounts/api/data/repository/BalancesRepository;)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/u2;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v4, Lco/mona/android/feature/accounts/api/usecase/e;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/api/usecase/e;

    invoke-direct {v1, v3}, Lkn/u2;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/d3;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v5, Li50/a;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li50/a;

    invoke-direct {v1, v3, v4, v0}, Lkn/d3;-><init>(Lco/mona/android/account/domain/repository/IAccountRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Li50/a;)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lan/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lan/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lan/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v10, Lkn/c0;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v0, v7, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v7, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v0, v7, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    const-class v4, Lco/mona/android/feature/accounts/api/usecase/f;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lco/mona/android/feature/accounts/api/usecase/f;

    const-class v4, Lco/mona/android/feature/accounts/api/usecase/g;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lco/mona/android/feature/accounts/api/usecase/g;

    new-instance v4, Lhl3/b;

    invoke-direct {v4, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lco/mona/android/feature/accounts/api/usecase/h;

    const-class v2, Lkn/g2;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lkn/g2;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lco/mona/android/feature_coin_track/api/q;

    const-class v2, Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lco/mona/android/features/equity/api/usecase/z;

    const-class v2, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;

    const-class v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;

    const-class v2, Lco/mona/android/features/equity/api/data/usecase/GetBasketPortfoliosStoryUseCase;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lco/mona/android/features/equity/api/data/usecase/GetBasketPortfoliosStoryUseCase;

    const-class v2, Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    const-class v2, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-direct/range {v10 .. v25}, Lkn/c0;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lco/mona/android/feature/accounts/api/usecase/f;Lco/mona/android/feature/accounts/api/usecase/g;Lco/mona/android/feature/accounts/api/usecase/h;Lkn/g2;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;Lco/mona/android/features/equity/api/data/usecase/GetBasketPortfoliosStoryUseCase;Lco/mona/android/core/data/utils/CurrencyCodeUtil;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;)V

    return-object v10

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lkn/y1;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v5, Lco/mona/android/feature/dust_conversion/h;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v0, v5, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/dust_conversion/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    invoke-direct {v1, v3, v5, v0}, Lkn/y1;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/dust_conversion/h;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v10, Lkn/y2;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v0, v7, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    const-class v4, Lkn/q1;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lkn/q1;

    new-instance v4, Lhl3/b;

    invoke-direct {v4, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lco/mona/android/feature/accounts/api/usecase/h;

    const-class v2, Lkn/d3;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lkn/d3;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lco/mona/android/feature_coin_track/api/q;

    invoke-direct/range {v10 .. v17}, Lkn/y2;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lkn/q1;Lco/mona/android/feature/accounts/api/usecase/h;Lkn/d3;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;)V

    return-object v10

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    sget-object v0, Lxk2/b;->a:Laf3/n;

    const-class v0, Lco/mona/android/unlock/UnlockActivity;

    return-object v0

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
