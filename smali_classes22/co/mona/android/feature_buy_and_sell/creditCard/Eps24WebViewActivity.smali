.class public final Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

.field public static R:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public static final S:Ljava/lang/Object;

.field public static final T:Ljava/lang/Object;

.field public static final U:Ljava/lang/Object;

.field public static final V:Ljava/lang/Object;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ldo0/o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldo0/o;-><init>(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->S:Ljava/lang/Object;

    new-instance v2, Ldo0/o;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ldo0/o;-><init>(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->T:Ljava/lang/Object;

    new-instance v2, Ldo0/o;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ldo0/o;-><init>(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->U:Ljava/lang/Object;

    new-instance v2, Ldo0/o;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Ldo0/o;-><init>(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->V:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->O:Ljava/lang/Object;

    new-instance v0, Ldo0/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldo0/g;-><init>(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->P:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "eps24_intent_user_cancel"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v1, p0

    sget-object v15, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e002c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {v0, v1}, Landroidx/databinding/h;->d(ILandroid/app/Activity;)Landroidx/databinding/a0;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lko0/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "title"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lri/v;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v3, v3, v5}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    goto :goto_0

    :cond_0
    sget-object v4, Lri/t;->b:Lri/t;

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "theme"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    check-cast v0, Lco/mona/android/core/data/model/WebViewTheme;

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/WebViewTheme;->DARK:Lco/mona/android/core/data/model/WebViewTheme;

    :cond_2
    sget-object v6, Ldo0/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_3

    sget-object v0, Lrf/i;->LEGACY:Lrf/i;

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    sget-object v0, Lrf/i;->DARK:Lrf/i;

    :goto_2
    iget-object v8, v2, Lko0/a;->b:Landroidx/compose/ui/platform/ComposeView;

    new-instance v9, Ldo0/k;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v4, v1, v10}, Ldo0/k;-><init>(Lrf/i;Lri/w;Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;I)V

    const v0, -0x69b666b9

    invoke-static {v0, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v2, Lko0/a;->a:Landroid/widget/ProgressBar;

    const v4, 0x7f0601a4

    invoke-static {v0, v4}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    const v4, 0x7f0b1b84

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v10, "form"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v16, v0

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v16, v9

    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v10, "url"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v17, v0

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v17, v9

    :goto_6
    const-string v0, "language"

    :try_start_0
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_d

    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-static {v15}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->access$getLanguageManager(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;)Lco/mona/android/core/i0;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_9
    move-object v12, v3

    :goto_7
    check-cast v12, Lco/mona/android/core/data/model/WebViewTheme;

    if-nez v12, :cond_a

    sget-object v12, Lco/mona/android/core/data/model/WebViewTheme;->DARK:Lco/mona/android/core/data/model/WebViewTheme;

    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_b

    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-virtual {v10, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v12}, Lco/mona/android/core/data/model/WebViewTheme;->getQueryString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    move-object/from16 v22, v2

    move-object/from16 v21, v4

    move/from16 v23, v6

    move-object/from16 v24, v15

    move v15, v7

    :goto_8
    move-object/from16 v0, v17

    goto :goto_a

    :goto_9
    invoke-static {v15}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->access$getErrorHandler(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v3

    const-string v3, "Error while Eps24WebViewActivity handleThemeAndLanguage"

    move-object v10, v4

    const/4 v4, 0x1

    move-object v13, v2

    move-object v2, v0

    move-object v0, v5

    const/4 v5, 0x0

    move v14, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v13

    const/16 v13, 0xef0

    move/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    move/from16 v15, v18

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_8

    :goto_a
    invoke-virtual/range {v21 .. v21}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2, v15}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    new-instance v2, Ldo0/l;

    const/4 v3, 0x0

    move-object/from16 v8, v21

    move-object/from16 v4, v22

    invoke-direct {v2, v8, v4, v1, v3}, Ldo0/l;-><init>(Landroid/webkit/WebView;Ljava/lang/Object;Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v8, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v2, Ldo0/m;

    invoke-direct {v2, v1}, Ldo0/m;-><init>(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;)V

    invoke-virtual {v8, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v8, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    const-string v12, "UTF-8"

    const/4 v13, 0x0

    const/4 v9, 0x0

    const-string v11, "text/html"

    move-object/from16 v10, v16

    invoke-virtual/range {v8 .. v13}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_10

    invoke-static {v15}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_10
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "warning_title"

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_11
    const/4 v9, 0x0

    move-object v3, v9

    :goto_c
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v2, "warning_message"

    invoke-virtual {v0, v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_12
    move-object v0, v9

    :goto_d
    if-eqz v3, :cond_14

    if-nez v0, :cond_13

    goto :goto_e

    :cond_13
    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-static/range {v24 .. v24}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->access$getErrorHandler(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v3, Ljava/lang/Throwable;

    const-string v2, "Eps24WebViewActivity initWarningDialogIfApplicable"

    invoke-direct {v3, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v12, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_WITH_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/16 v13, 0x2c8

    const/4 v14, 0x0

    move-object/from16 v22, v4

    const-string v4, "Eps24WebViewActivity initWarningDialogIfApplicable"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v0

    move-object/from16 v2, v22

    invoke-static/range {v1 .. v14}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_14
    :goto_e
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0(Landroid/content/Intent;)V
    .locals 6

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const-string v0, "eps24_intent_transaction_success_complete"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    const/4 p1, 0x0

    sput-object p1, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ldk2/a2;

    const/16 p1, 0x18

    invoke-direct {v3, p1}, Ldk2/a2;-><init>(I)V

    const-string v1, "transactionID"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_2

    invoke-static {p0}, Lb8/d;->x(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;)V

    return-void

    :cond_2
    const p1, 0x7f01005c

    const v0, 0x7f01002d

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
