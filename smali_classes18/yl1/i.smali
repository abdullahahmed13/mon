.class public final Lyl1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg1/b;


# instance fields
.field public final a:Lag1/a;

.field public final b:Leg1/i;

.field public final c:Lhg1/f;


# direct methods
.method public constructor <init>(Lag1/a;Leg1/i;Lhg1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl1/i;->a:Lag1/a;

    iput-object p2, p0, Lyl1/i;->b:Leg1/i;

    iput-object p3, p0, Lyl1/i;->c:Lhg1/f;

    return-void
.end method

.method public static b(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Meta;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
    .locals 21

    move-object/from16 v0, p0

    instance-of v1, v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Meta;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1fe

    const/4 v15, 0x0

    invoke-static/range {v4 .. v15}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    if-eqz v1, :cond_5

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Meta;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    move-object v5, v2

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1fe

    const/4 v15, 0x0

    invoke-static/range {v4 .. v15}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup$ImageKey;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v1, v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    if-eqz v1, :cond_8

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Meta;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    move-object v5, v2

    goto :goto_2

    :cond_7
    move-object v5, v3

    :goto_2
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3ffe

    const/16 v20, 0x0

    invoke-static/range {v4 .. v20}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz$Score;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v1, v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    if-eqz v1, :cond_b

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Meta;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v3

    :cond_9
    if-nez v3, :cond_a

    move-object v5, v2

    goto :goto_3

    :cond_a
    move-object v5, v3

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7fe

    const/16 v17, 0x0

    invoke-static/range {v4 .. v17}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static e(Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getAdditionalInfo()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getEddDynamicMeta()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getAdditionalInfo()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    invoke-static {v0, v1}, Lyl1/i;->b(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Meta;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getEddDynamicMeta()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p0

    invoke-static {v0, p0}, Lyl1/i;->b(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Meta;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Meta;->getTriggeredBy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Meta;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lco/mona/android/feature_entity_migration/domain/ext/LegacyDynamicBlockingKt;->migrateLegacyStaticBlockingDialogToDynamicPopup(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lyl1/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyl1/d;

    iget v1, v0, Lyl1/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl1/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl1/d;

    invoke-direct {v0, p0, p2}, Lyl1/d;-><init>(Lyl1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyl1/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyl1/d;->w:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "cash_earn_edd"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    iput v3, v0, Lyl1/d;->w:I

    invoke-virtual {p0, p1, v0}, Lyl1/i;->f(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_1
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;

    goto :goto_8

    :sswitch_1
    const-string v2, "edd"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    iput v5, v0, Lyl1/d;->w:I

    invoke-virtual {p0, p1, v0}, Lyl1/i;->g(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_2
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;

    goto :goto_8

    :sswitch_2
    const-string v2, "dynamic_overview"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    iput v6, v0, Lyl1/d;->w:I

    invoke-virtual {p0, p1, v0}, Lyl1/i;->h(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_6

    :cond_c
    :goto_3
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;

    goto :goto_8

    :sswitch_3
    const-string/jumbo v2, "saving_account_overview"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    iput v4, v0, Lyl1/d;->w:I

    invoke-virtual {p0, p1, v0}, Lyl1/i;->i(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    goto :goto_6

    :cond_e
    :goto_4
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;

    goto :goto_8

    :sswitch_4
    const-string/jumbo v2, "setup_index"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    :goto_5
    sget-object p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;

    goto :goto_8

    :cond_f
    iput v7, v0, Lyl1/d;->w:I

    invoke-virtual {p0, p1, v0}, Lyl1/i;->c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    :goto_6
    return-object v1

    :cond_10
    :goto_7
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;

    :goto_8
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :goto_9
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x468ccb70 -> :sswitch_4
        -0x2dca4610 -> :sswitch_3
        -0x7886a87 -> :sswitch_2
        0x187a5 -> :sswitch_1
        0x1cc90e4a -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lyl1/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyl1/b;

    iget v1, v0, Lyl1/b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl1/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl1/b;

    invoke-direct {v0, p0, p2}, Lyl1/b;-><init>(Lyl1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyl1/b;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyl1/b;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lyl1/b;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v2, v0, Lyl1/b;->u:Lyl1/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lyl1/b;->u:Lyl1/i;

    iput-object p1, v0, Lyl1/b;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v4, v0, Lyl1/b;->y:I

    iget-object v2, p0, Lyl1/i;->a:Lag1/a;

    invoke-interface {v2, p2, v0}, Lag1/a;->getApplicationOverview-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getProgramName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 p2, 0x0

    iput-object p2, v0, Lyl1/b;->u:Lyl1/i;

    iput-object p2, v0, Lyl1/b;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v3, v0, Lyl1/b;->y:I

    invoke-virtual {v2, p1, v0}, Lyl1/i;->d(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Status;

    move-result-object p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyl1/a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v4, :cond_8

    if-eq p2, v3, :cond_8

    const/4 v0, 0x3

    if-ne p2, v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_3
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$DynamicOverview;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$DynamicOverview;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2
.end method

.method public final d(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lyl1/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyl1/c;

    iget v1, v0, Lyl1/c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl1/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl1/c;

    invoke-direct {v0, p0, p2}, Lyl1/c;-><init>(Lyl1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyl1/c;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyl1/c;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyl1/c;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v0, Lyl1/c;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lyl1/c;->w:Ljava/lang/String;

    iget-object v2, v0, Lyl1/c;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v4, v0, Lyl1/c;->u:Ljava/lang/Object;

    check-cast v4, Lyl1/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lyl1/c;->w:Ljava/lang/String;

    iget-object v2, v0, Lyl1/c;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v5, v0, Lyl1/c;->u:Ljava/lang/Object;

    check-cast v5, Lyl1/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v2, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-virtual {v2, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletTypeEnum(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iput-object p0, v0, Lyl1/c;->u:Ljava/lang/Object;

    iput-object p1, v0, Lyl1/c;->v:Ljava/lang/Object;

    iput-object p2, v0, Lyl1/c;->w:Ljava/lang/String;

    iput v5, v0, Lyl1/c;->z:I

    iget-object v5, p0, Lyl1/i;->c:Lhg1/f;

    check-cast v5, Lom1/p;

    invoke-virtual {v5, v2, v7, v0}, Lom1/p;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p0

    :goto_1
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v7, v2, Lkotlin/Result$Failure;

    if-eqz v7, :cond_6

    move-object v2, v6

    :cond_6
    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v2, :cond_d

    iget-object v2, v5, Lyl1/i;->b:Leg1/i;

    iput-object v5, v0, Lyl1/c;->u:Ljava/lang/Object;

    iput-object p1, v0, Lyl1/c;->v:Ljava/lang/Object;

    iput-object p2, v0, Lyl1/c;->w:Ljava/lang/String;

    iput v4, v0, Lyl1/c;->z:I

    check-cast v2, Lfm1/f;

    invoke-virtual {v2, p2, v0}, Lfm1/f;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v4

    move-object v4, v5

    :goto_2
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, p2, Lkotlin/Result$Failure;

    if-eqz v5, :cond_8

    move-object p2, v6

    :cond_8
    check-cast p2, Ljava/lang/Boolean;

    iget-object v4, v4, Lyl1/i;->a:Lag1/a;

    iput-object v2, v0, Lyl1/c;->u:Ljava/lang/Object;

    iput-object p2, v0, Lyl1/c;->v:Ljava/lang/Object;

    iput-object v6, v0, Lyl1/c;->w:Ljava/lang/String;

    iput v3, v0, Lyl1/c;->z:I

    invoke-interface {v4, p1, v0}, Lag1/a;->getSavingAccountOverview-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v2

    :goto_4
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-eqz v1, :cond_a

    move-object p2, v6

    :cond_a
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    move-result-object v6

    :cond_b
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;->CREATED:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    if-eq v6, p1, :cond_c

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountOverview;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountOverview;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p1

    :cond_c
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p1

    :cond_d
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2
.end method

.method public final f(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyl1/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyl1/e;

    iget v1, v0, Lyl1/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl1/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl1/e;

    invoke-direct {v0, p0, p2}, Lyl1/e;-><init>(Lyl1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyl1/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyl1/e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyl1/e;->u:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lyl1/e;->u:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v3, v0, Lyl1/e;->x:I

    iget-object v2, p0, Lyl1/i;->a:Lag1/a;

    invoke-interface {v2, p2, v0}, Lag1/a;->getSavingAccountOverview-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p2, Lkotlin/Result$Failure;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p2, v1

    :cond_4
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    if-nez p2, :cond_6

    const/4 p2, -0x1

    goto :goto_3

    :cond_6
    sget-object v0, Lyl1/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_3
    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    const/4 p1, 0x4

    if-eq p2, p1, :cond_7

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;

    return-object p1

    :cond_7
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    invoke-direct {p1, v1, v3, v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_8
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountDetail;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2
.end method

.method public final g(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyl1/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyl1/f;

    iget v1, v0, Lyl1/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl1/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl1/f;

    invoke-direct {v0, p0, p2}, Lyl1/f;-><init>(Lyl1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyl1/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyl1/f;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyl1/f;->u:Lyl1/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lyl1/f;->u:Lyl1/i;

    iput v3, v0, Lyl1/f;->x:I

    iget-object p2, p0, Lyl1/i;->a:Lag1/a;

    invoke-interface {p2, p1, v0}, Lag1/a;->postCreateWallet-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToDepositFlow;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToDepositFlow;

    return-object p1

    :cond_4
    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyl1/i;->e(Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    invoke-direct {p1, v1, v3, v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_6
    throw p2
.end method

.method public final h(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyl1/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyl1/g;

    iget v1, v0, Lyl1/g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl1/g;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl1/g;

    invoke-direct {v0, p0, p2}, Lyl1/g;-><init>(Lyl1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyl1/g;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyl1/g;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyl1/g;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v0, v0, Lyl1/g;->u:Lyl1/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lyl1/g;->u:Lyl1/i;

    iput-object p1, v0, Lyl1/g;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v3, v0, Lyl1/g;->y:I

    iget-object v2, p0, Lyl1/i;->a:Lag1/a;

    invoke-interface {v2, p2, v0}, Lag1/a;->postCreateWallet-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToDepositFlow;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToDepositFlow;

    return-object p1

    :cond_4
    instance-of v1, p2, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;

    if-eqz v1, :cond_5

    move-object v1, p2

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyl1/i;->e(Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Edd;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setEddMeta(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Edd;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_6
    throw p2
.end method

.method public final i(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyl1/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyl1/h;

    iget v1, v0, Lyl1/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl1/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl1/h;

    invoke-direct {v0, p0, p2}, Lyl1/h;-><init>(Lyl1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyl1/h;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyl1/h;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyl1/h;->u:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lyl1/h;->u:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v3, v0, Lyl1/h;->x:I

    iget-object v2, p0, Lyl1/i;->a:Lag1/a;

    invoke-interface {v2, p2, v0}, Lag1/a;->getSavingAccountOverview-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p2, Lkotlin/Result$Failure;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p2, v1

    :cond_4
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_3

    :cond_6
    sget-object v2, Lyl1/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_3
    if-eq v0, v3, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    const/4 v2, 0x4

    if-eq v0, v2, :cond_7

    const/4 v2, 0x5

    if-eq v0, v2, :cond_7

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    invoke-direct {p1, v1, v3, v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_7
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;->getRestrictedFeature()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CashEarnEdd;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setEddMeta(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CashEarnEdd;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object v0

    :cond_8
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    invoke-direct {p1, v1, v3, v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_9
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountDetail;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_a
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountDetail;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_b
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2
.end method
