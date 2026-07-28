.class public final Lqu0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqu0/e;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CryptoDepositNav;


# direct methods
.method public constructor <init>(Lqu0/e;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CryptoDepositNav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu0/c;->a:Lqu0/e;

    iput-object p2, p0, Lqu0/c;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lqu0/c;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CryptoDepositNav;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqu0/c;->a:Lqu0/e;

    iget-object v0, v0, Lqu0/e;->a:Lo11/a;

    new-instance v1, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;

    iget-object v2, p0, Lqu0/c;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CryptoDepositNav;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CryptoDepositNav;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lqu0/c;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, Lih3/v;->p(Lo11/a;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
