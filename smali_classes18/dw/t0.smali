.class public final synthetic Ldw/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;I)V
    .locals 0

    iput p2, p0, Ldw/t0;->a:I

    iput-object p1, p0, Ldw/t0;->b:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ldw/t0;->b:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;

    iget v1, p0, Ldw/t0;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->V:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object p1, v0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldw/x0;

    iget-object p1, p1, Ldw/x0;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;->invoke()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object p1, v0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldw/x0;

    iget-object p1, p1, Ldw/x0;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;->invoke()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
