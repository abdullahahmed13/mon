.class public final synthetic Lmx/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaProfitActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaProfitActivity;I)V
    .locals 0

    iput p2, p0, Lmx/r0;->a:I

    iput-object p1, p0, Lmx/r0;->b:Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaProfitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmx/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lmx/r0;->b:Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaProfitActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_CRYPTO_BASKET_TRADING_UI_MODEL"

    const-class v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-static {v0, v1, v3}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaProfitActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw/a;

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmx/r0;->b:Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaProfitActivity;

    iget-object v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaProfitActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw/b;

    check-cast v1, Lzw/q;

    invoke-virtual {v1, v0}, Lzw/q;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
