.class public final Lzw/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsw/b;


# instance fields
.field public final a:Ln40/a;

.field public final b:Lg50/d;

.field public final c:Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;

.field public final d:Ldo2/q;

.field public e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;


# direct methods
.method public constructor <init>(Ln40/a;Lg50/d;Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;Ldo2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw/q;->a:Ln40/a;

    iput-object p2, p0, Lzw/q;->b:Lg50/d;

    iput-object p3, p0, Lzw/q;->c:Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;

    iput-object p4, p0, Lzw/q;->d:Ldo2/q;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    if-eqz v0, :cond_0

    sget-object v1, Lzw/p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lzw/q;->a:Ln40/a;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast v1, Lv40/a;

    invoke-virtual {v1, p1}, Lv40/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lzw/q;->d:Ldo2/q;

    invoke-static {v0, p1}, Lu90/e;->o(Ldo2/q;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;->newCloseIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lzw/q;->c:Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;->createBasketRecurringBuyDetailIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lzw/q;->b:Lg50/d;

    check-cast v0, Lj50/e;

    invoke-virtual {v0, p1}, Lj50/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :pswitch_5
    check-cast v1, Lv40/a;

    invoke-virtual {v1, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :pswitch_6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_9
    check-cast v1, Lv40/a;

    invoke-virtual {v1, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    :goto_1
    const/high16 v0, 0x24000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
