.class public final Lak1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih1/b;


# instance fields
.field public final synthetic a:Lak1/k;

.field public final synthetic b:Lak1/k;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Lh/l;


# direct methods
.method public constructor <init>(Lak1/k;Landroidx/compose/runtime/State;Lh/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak1/e;->b:Lak1/k;

    iput-object p2, p0, Lak1/e;->c:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lak1/e;->d:Lh/l;

    iput-object p1, p0, Lak1/e;->a:Lak1/k;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 1

    iget-object v0, p0, Lak1/e;->a:Lak1/k;

    invoke-virtual {v0}, Lzj1/n;->R()V

    return-void
.end method

.method public final Y()V
    .locals 3

    iget-object v0, p0, Lak1/e;->b:Lak1/k;

    invoke-virtual {v0}, Lzj1/n;->Y()V

    sget-object v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->PAYPAL_TOP_UP_FIAT_WALLET:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    const/4 v1, 0x0

    iget-object v2, p0, Lak1/e;->d:Lh/l;

    invoke-virtual {v2, v0, v1}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void
.end method

.method public final d1()V
    .locals 14

    iget-object v0, p0, Lak1/e;->b:Lak1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lak1/e;->c:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 1

    iget-object v0, p0, Lak1/e;->a:Lak1/k;

    invoke-virtual {v0, p1}, Lzj1/n;->g(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V

    return-void
.end method

.method public final u(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 1

    iget-object v0, p0, Lak1/e;->a:Lak1/k;

    invoke-virtual {v0, p1}, Lzj1/n;->u(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V

    return-void
.end method
