.class public final Ldo0/m;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;)V
    .locals 0

    iput-object p1, p0, Ldo0/m;->a:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 31

    move-object/from16 v1, p1

    const/4 v6, 0x1

    sget-object v7, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v10, Lah1/d;

    const/16 v0, 0xf

    invoke-direct {v10, v1, v0}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const-string v8, "eps24WebView"

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    move-object/from16 v13, p0

    iget-object v0, v13, Ldo0/m;->a:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;

    new-instance v10, Lah1/d;

    const/16 v2, 0x9

    invoke-direct {v10, v1, v2}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const-string v8, "getEps24Result"

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->values()[Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    move-result-object v2

    array-length v3, v2

    const/4 v7, 0x0

    move v4, v7

    :goto_0
    if-ge v4, v3, :cond_21

    move-object v5, v2

    aget-object v2, v5, v4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_20

    sget-object v14, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lah1/d;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const-string v15, "getEps24Result"

    const/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v9, v14

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "/credit_cards/%1$s/callback/success"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "/purchases/%1$s/callback/success/"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "/purchases/%1$s/callback/failure"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "/cashier/purchases/callback/success/"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "/cashier/purchases/callback/failure/"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v14, "/fiat_wallet_top_ups/callback/success/"

    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    const-string v15, "/fiat_wallet_top_ups/callback/failure/"

    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v8, "/purchases/%1$s/callback/failure/"

    invoke-static {v8, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v7, "/credit_cards/%1$s/callback/failure"

    invoke-static {v7, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v6, "/credit_cards/%1$s/callback/failure/"

    invoke-static {v6, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v1, "/credit_cards/%1$s/callback/failure/invalid_card_number"

    invoke-static {v1, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v1

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v1, "/purchases/%1$s/callback/failure/payment_rejected"

    invoke-static {v1, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v1

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v1, "/credit_cards/%1$s/callback/failure/payment_rejected"

    invoke-static {v1, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v1

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v1, "/credit_cards/%1$s/callback/failure/invalid_card"

    invoke-static {v1, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v24, v1

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v1, "/credit_cards/%1$s/callback/failure/customer_limits_exceeded"

    invoke-static {v1, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->getUrlName()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v25, v1

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v1, "/credit_cards/%1$s/callback/failure/pgw__invalid_card"

    invoke-static {v1, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    move-object/from16 v26, v1

    const-string v1, "error_title_key"

    invoke-virtual {v15, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "error_msg_key"

    invoke-virtual {v15, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$NONE;->INSTANCE:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$NONE;

    move-object v15, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v14

    move-object v14, v0

    goto/16 :goto_6

    :cond_0
    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->P:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    check-cast v0, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    move-object/from16 v27, v2

    sget-object v2, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->DisplayError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    if-ne v0, v2, :cond_2

    sget-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->access$getTranslationRepository(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;)Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    const-string v2, "core_default_error_title"

    move-object/from16 v28, v3

    if-nez v17, :cond_1

    move-object v3, v2

    :goto_1
    move-object/from16 v29, v4

    goto :goto_2

    :cond_1
    move-object/from16 v3, v17

    goto :goto_1

    :goto_2
    const-string v4, "alert_button_ok"

    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3, v2}, Lkotlin/collections/i;->F(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    move-object v2, v14

    new-instance v14, Lcj0/u;

    const/16 v19, 0x2

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v14

    move-object/from16 v14, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    invoke-virtual {v14}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    move-object/from16 v17, v2

    new-instance v2, Lcu1/a0;

    move-object/from16 v18, v5

    const/16 v5, 0x12

    invoke-direct {v2, v14, v5}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v15, v0, v2}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_2
    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v16, v15

    move-object v3, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v5

    :goto_3
    new-instance v0, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;

    invoke-direct {v0, v1, v3}, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->FinishAndReturnError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    if-ne v1, v2, :cond_3

    move-object v1, v0

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_4

    :goto_5
    move-object v15, v1

    goto :goto_6

    :cond_4
    sget-object v1, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$HandledError;->INSTANCE:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$HandledError;

    goto :goto_5

    :goto_6
    new-instance v0, Lab2/v0;

    const/16 v5, 0xc

    move-object/from16 v1, v21

    move-object/from16 v21, v7

    move-object v7, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v12

    move-object v12, v1

    move-object/from16 v1, p1

    move-object v4, v6

    move-object v3, v8

    move-object/from16 v16, v9

    move-object/from16 v13, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v30, v26

    move-object/from16 v2, v27

    move-object/from16 v6, v28

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    invoke-direct/range {v0 .. v5}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object v2, v15

    const-string v15, "getEps24Result"

    move-object v5, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object v0, v5

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v5, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$NONE;->INSTANCE:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$NONE;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v25, v0

    const-string v0, "failed_message_arg"

    move-object/from16 v26, v0

    const-string v0, "FAIL_REASON_ARG"

    move-object/from16 v16, v3

    const-string v3, "EPS_REUSLT_ARG"

    if-nez v15, :cond_7

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    sget-object v4, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$HandledError;->INSTANCE:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$HandledError;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_10

    :cond_5
    instance-of v4, v2, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;

    if-eqz v4, :cond_6

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v5, "failed_by_l10n"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "failed_l10n_data"

    move-object v15, v2

    check-cast v15, Landroid/os/Parcelable;

    invoke-virtual {v4, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_7
    move-object/from16 v7, v26

    goto/16 :goto_a

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v10, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-ltz v10, :cond_8

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_7

    :cond_8
    invoke-static {v1, v8, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    if-ltz v8, :cond_9

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "invalid_card_details"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_7

    :cond_9
    invoke-static {v1, v7, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ltz v7, :cond_a

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "invalid_card_number"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_7

    :cond_a
    invoke-static {v1, v13, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-gez v7, :cond_b

    invoke-static {v1, v12, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ltz v7, :cond_c

    :cond_b
    move-object/from16 v7, v26

    goto/16 :goto_9

    :cond_c
    invoke-static {v1, v9, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ltz v7, :cond_d

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "unknown_error"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_7

    :cond_d
    invoke-static {v1, v11, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    const-string v8, "TRANSACTION_ID_ARG"

    if-ltz v7, :cond_e

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v1, v11, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lah1/d;

    const/16 v6, 0xb

    invoke-direct {v5, v2, v6}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-string v15, "transactionID"

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v4, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_7

    :cond_e
    invoke-static {v1, v6, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ltz v7, :cond_f

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v1, v6, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lah1/d;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v6}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-string v15, "transactionID"

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v4, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_7

    :cond_f
    move-object/from16 v6, v24

    invoke-static {v1, v6, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-ltz v6, :cond_10

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->FIAT_WALLET_TOP_UP_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto/16 :goto_7

    :cond_10
    move-object/from16 v6, v30

    invoke-static {v1, v6, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-ltz v6, :cond_11

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "pgw__invalid_card"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_7

    :cond_11
    invoke-static {v1, v4, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-ltz v6, :cond_12

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v1, v4, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lah1/d;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-string v15, "getEps24Result"

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_8
    move-object v4, v6

    goto/16 :goto_7

    :cond_12
    move-object/from16 v4, v16

    invoke-static {v1, v4, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-ltz v6, :cond_13

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v1, v4, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lah1/d;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v5}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-string v15, "getEps24Result"

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_8

    :cond_13
    move-object/from16 v4, v29

    invoke-static {v1, v4, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-ltz v6, :cond_14

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v1, v4, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lah1/d;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-string v15, "getEps24Result"

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_8

    :cond_14
    move-object/from16 v4, v23

    invoke-static {v1, v4, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ltz v4, :cond_15

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->FIAT_WALLET_TOP_UP_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto/16 :goto_7

    :cond_15
    move-object/from16 v4, v22

    invoke-static {v1, v4, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const v6, 0x7f15387d

    if-ltz v4, :cond_16

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v26

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_a

    :cond_16
    move-object/from16 v4, v21

    move-object/from16 v7, v26

    invoke-static {v1, v4, v5, v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-ltz v2, :cond_17

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_a

    :cond_17
    const-string v2, "/nft/checkout/"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v2, "/success"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "/error"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "/cancel"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v2, "REDIRECT_URL_ARG"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_a

    :cond_19
    const/4 v4, 0x0

    goto :goto_a

    :goto_9
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->REJECTED_PAYMENT:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "rejected_payment"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_a
    if-eqz v4, :cond_1a

    new-instance v2, Ldo0/a;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v4}, Ldo0/a;-><init>(ILandroid/content/Intent;)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-string v15, "getEps24Result"

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_b

    :cond_1a
    const/4 v4, 0x0

    :goto_b
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "error_message"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    if-eqz v5, :cond_1b

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    goto :goto_c

    :cond_1b
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->UNKNOWN_ERROR:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    :goto_c
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_f

    :cond_1d
    :goto_d
    if-eqz v4, :cond_1e

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_1e
    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_f
    new-instance v0, Ldk2/u0;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    const-string v15, "getEps24Result"

    const/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v8, v2

    goto :goto_11

    :cond_1f
    move-object v8, v4

    goto :goto_11

    :cond_20
    move-object/from16 v25, v0

    move/from16 v20, v6

    move v6, v7

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v13, p0

    move-object v2, v5

    move/from16 v6, v20

    goto/16 :goto_0

    :cond_21
    move-object/from16 v25, v0

    :cond_22
    :goto_10
    const/4 v8, 0x0

    :goto_11
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ldo0/a;

    const/4 v1, 0x2

    invoke-direct {v3, v1, v8}, Ldo0/a;-><init>(ILandroid/content/Intent;)V

    const-string v1, "transactionID"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz v8, :cond_23

    move-object/from16 v14, v25

    invoke-virtual {v14, v8}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->z0(Landroid/content/Intent;)V

    :cond_23
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ldo0/m;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 6

    .line 3
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ldk2/a2;

    const/16 p1, 0x19

    invoke-direct {v3, p1}, Ldk2/a2;-><init>(I)V

    const-string v1, "eps24WebView"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldo0/m;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ldk2/a2;

    const/16 p1, 0x19

    invoke-direct {v3, p1}, Ldk2/a2;-><init>(I)V

    const-string v1, "eps24WebView"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p2}, Ldo0/m;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
