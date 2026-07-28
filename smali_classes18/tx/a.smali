.class public final synthetic Ltx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;I)V
    .locals 0

    iput p2, p0, Ltx/a;->a:I

    iput-object p1, p0, Ltx/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ltx/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;

    iget v1, p0, Ltx/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->C0()Ltx/s0;

    move-result-object v1

    iget-object v2, v1, Ltx/s0;->o1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    new-instance v4, Ltg0/c;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v5}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;->updateIfLoaded(Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity$Companion;

    new-instance v1, Ltx/f;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "instance_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "basket_name"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "account_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "ira_account_type_id"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Ltx/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
