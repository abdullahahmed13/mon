.class public final Lvz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/UriHandler;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz/e;->a:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment;

    return-void
.end method


# virtual methods
.method public final openUri(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lvz/e;->a:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment;

    iget-object v1, v0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/router/WebViewActivityRouter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/router/WebViewActivityRouter$DefaultImpls;->toWebViewActivity$default(Lco/mona/android/core/data/router/WebViewActivityRouter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    return-void
.end method
