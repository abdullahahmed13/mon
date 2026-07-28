.class public final Lzi0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvi0/a;

.field public final synthetic x:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;


# direct methods
.method public constructor <init>(Lvi0/a;Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzi0/g;->w:Lvi0/a;

    iput-object p2, p0, Lzi0/g;->x:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lzi0/g;

    iget-object v1, p0, Lzi0/g;->w:Lvi0/a;

    iget-object v2, p0, Lzi0/g;->x:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    invoke-direct {v0, v1, v2, p2}, Lzi0/g;-><init>(Lvi0/a;Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzi0/g;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzi0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzi0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzi0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lzi0/g;->u:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lzi0/g;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState;

    instance-of v7, v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Init;

    iget-object v8, v1, Lzi0/g;->w:Lvi0/a;

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v8, Lvi0/a;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_3
    instance-of v7, v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSWeb;

    iget-object v11, v1, Lzi0/g;->x:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    if-eqz v7, :cond_6

    check-cast v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSWeb;

    sget-object v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->R:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSWeb;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v0, "language"

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    const-string v3, "refresh-cvv"

    invoke-static {v2, v3, v9}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->E0()Lzi0/w;

    move-result-object v5

    iget-object v5, v5, Lzi0/w;->g0:Lco/mona/android/core/i0;

    invoke-virtual {v5}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v4, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v12, v0

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v11}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    const/16 v23, 0xef0

    const/16 v24, 0x0

    const-string v13, "Error while TargetPriceCreditCardOrder3DSWebViewActivity handleLanguage"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v0, v8, Lvi0/a;->c:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance v2, Lzi0/i;

    invoke-direct {v2, v11}, Lzi0/i;-><init>(Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto/16 :goto_5

    :cond_6
    instance-of v7, v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoQuery;

    if-eqz v7, :cond_7

    sget-object v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->R:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;->gen3DSGetWebViewInfoHtml()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v5, "text/html"

    iget-object v2, v8, Lvi0/a;->c:Landroid/webkit/WebView;

    const-string v6, "utf-8"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    instance-of v7, v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoError;

    if-eqz v7, :cond_8

    check-cast v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoError;

    iput v5, v1, Lzi0/g;->u:I

    invoke-static {v11, v2, v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->C0(Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoError;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    goto :goto_4

    :cond_8
    instance-of v5, v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$HttpError;

    if-eqz v5, :cond_9

    check-cast v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$HttpError;

    iput v6, v1, Lzi0/g;->u:I

    invoke-static {v11, v2, v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->z0(Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$HttpError;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    goto :goto_4

    :cond_9
    instance-of v5, v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSSuccess;

    if-eqz v5, :cond_a

    sget-object v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->R:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;

    goto :goto_5

    :cond_a
    instance-of v5, v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSError;

    if-eqz v5, :cond_b

    iput v4, v1, Lzi0/g;->u:I

    invoke-static {v11, v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->D0(Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    goto :goto_4

    :cond_b
    instance-of v4, v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderOpened;

    if-eqz v4, :cond_c

    sget-object v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->R:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;

    invoke-virtual {v11}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->E0()Lzi0/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Remote3DSFlowSuccess;->INSTANCE:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Remote3DSFlowSuccess;

    invoke-virtual {v11, v0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->F0(Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;)V

    goto :goto_5

    :cond_c
    instance-of v4, v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderError;

    if-eqz v4, :cond_e

    check-cast v2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderError;

    iput v3, v1, Lzi0/g;->u:I

    invoke-static {v11, v2, v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->A0(Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderError;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    :goto_4
    return-object v0

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
