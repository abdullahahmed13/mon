.class public final Ldy0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lco/mona/android/core/data/model/AppChecker;

.field public final synthetic c:Lo11/a;

.field public final synthetic d:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

.field public final synthetic e:Ldy0/h0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lco/mona/android/core/data/model/db/Wallet;


# direct methods
.method public constructor <init>(ZLco/mona/android/core/data/model/AppChecker;Lo11/a;Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;Ldy0/h0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/model/db/Wallet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldy0/w;->a:Z

    iput-object p2, p0, Ldy0/w;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Ldy0/w;->c:Lo11/a;

    iput-object p4, p0, Ldy0/w;->d:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    iput-object p5, p0, Ldy0/w;->e:Ldy0/h0;

    iput-object p6, p0, Ldy0/w;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ldy0/w;->g:Lco/mona/android/core/data/model/db/Wallet;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ldy0/w;->a:Z

    iget-object v1, p0, Ldy0/w;->d:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldy0/w;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldy0/w;->c:Lo11/a;

    invoke-static {v1, v0, v2}, Lih3/v;->p(Lo11/a;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ldy0/w;->e:Ldy0/h0;

    iget-object v0, v0, Ldy0/h0;->b:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldy0/w;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ldy0/w;->g:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
