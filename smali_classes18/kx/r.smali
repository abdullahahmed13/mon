.class public final Lkx/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx/r;->a:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    move-object/from16 v1, p0

    iget-object v6, v1, Lkx/r;->a:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    if-eqz v2, :cond_0

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x36

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebViewRx$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZLco/mona/android/core/base/BaseActivity;Ljava/util/HashMap;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v12, "BasketConfirmationActivity_WebView"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    if-nez v2, :cond_2

    instance-of v0, v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$CustomDrawer;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
