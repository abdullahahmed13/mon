.class public final Lg41/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg41/e;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v1, p0, Lg41/e;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
