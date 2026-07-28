.class public final synthetic Lpj1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpj1/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const/4 v0, -0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x8

    const-string v6, ""

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iget v9, v8, Lpj1/p;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v13, Lpe1/b;

    const/4 v1, 0x7

    invoke-direct {v13, v2, v1}, Lpe1/b;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    sget-object v14, Lal3/d;->Singleton:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v9, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lr11/f;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v3, Lpa1/b;

    const/16 v5, 0x1a

    invoke-direct {v3, v5}, Lpa1/b;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v1

    move-object/from16 v19, v14

    new-instance v14, Lal3/b;

    const-class v5, Lco/mona/android/feature_crypto_wallet/service/CryptoWalletService;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v15

    move-object v15, v1

    invoke-direct/range {v14 .. v20}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lpa1/b;

    const/16 v1, 0x17

    invoke-direct {v5, v1}, Lpa1/b;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature/exchange/core/data/wss/RequestIdGeneratorImpl;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    const-class v5, Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v1, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpa1/b;

    const/16 v1, 0x18

    invoke-direct {v14, v1}, Lpa1/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v1, Lal3/b;

    const-class v2, Lco/mona/android/feature/exchange/core/data/service/ServiceFactory;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v22, v10

    move-object v10, v1

    move-object/from16 v1, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v4, :cond_3

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    new-instance v13, Lhl3/b;

    const-string v2, "EXCHANGE_OKHTTP_CLIENT"

    invoke-direct {v13, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v14, Lpa1/b;

    const/16 v2, 0x19

    invoke-direct {v14, v2}, Lpa1/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_4

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v13, Lpe1/b;

    invoke-direct {v13, v2, v1}, Lpe1/b;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    sget-object v14, Lal3/d;->Singleton:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v9, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lsz1/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    const-class v4, Loz1/a;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v10}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/b;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lpa1/b;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    sget-object v20, Lal3/d;->Factory:Lal3/d;

    move-object/from16 v21, v15

    new-instance v15, Lal3/b;

    const-class v1, Lqz1/c;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lmf/a;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v4, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;->w1:Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment$Companion;

    sget-object v9, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v19, 0x1fe

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getVirtualCardApplication()Lco/mona/android/core/data/model/appConfig/VirtualCardApplicationConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/VirtualCardApplicationConfig;->getEligible()Z

    move-result v7

    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v3

    :cond_7
    if-nez v3, :cond_8

    move v1, v0

    goto :goto_0

    :cond_8
    sget-object v1, Lpu/m;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    if-eq v1, v0, :cond_9

    if-eq v1, v4, :cond_9

    move v5, v7

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v3

    :cond_a
    if-nez v3, :cond_b

    move v1, v0

    goto :goto_1

    :cond_b
    sget-object v1, Lpt/k;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_1
    if-eq v1, v0, :cond_c

    if-eq v1, v4, :cond_c

    move v5, v7

    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v3

    :cond_d
    return-object v3

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    move v5, v7

    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v3

    :cond_f
    return-object v3

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SectionBackstackInputValue;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionBackstackInputValue;->getInputValues()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_2

    :cond_10
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v5, :cond_11

    goto :goto_2

    :cond_11
    move v4, v7

    :cond_12
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;->getZipCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_3

    :cond_13
    move-object v6, v0

    :cond_14
    :goto_3
    return-object v6

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;->getCounty()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_4

    :cond_15
    move-object v6, v0

    :cond_16
    :goto_4
    return-object v6

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;->getNeighborhood()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    move-object v6, v0

    :cond_18
    :goto_5
    return-object v6

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;->getComplement()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_6

    :cond_19
    move-object v6, v0

    :cond_1a
    :goto_6
    return-object v6

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;->getStreetNumber()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_7

    :cond_1b
    move-object v6, v0

    :cond_1c
    :goto_7
    return-object v6

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/model/response/BrlAddress;->getStreet()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_8

    :cond_1d
    move-object v6, v0

    :cond_1e
    :goto_8
    return-object v6

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lht/a;

    if-nez v0, :cond_1f

    goto :goto_9

    :cond_1f
    invoke-virtual {v0}, Lht/a;->a()Ljava/lang/String;

    move-result-object v6

    :goto_9
    return-object v6

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_20

    goto :goto_a

    :cond_20
    move v5, v7

    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget v1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/viban/VibanCurrencyList;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanCurrencyList;->getVibanCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_22
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move v1, v7

    :cond_23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move v5, v7

    :cond_24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;->ENABLE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;

    if-ne v0, v1, :cond_25

    goto :goto_b

    :cond_25
    move v4, v7

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getRemainingMinQuota()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_27
    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getMonthlyLimitProgress()I

    move-result v7

    :cond_28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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
