.class public final synthetic Ldy/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ldy/p3;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ldy/p3;I)V
    .locals 0

    iput p3, p0, Ldy/n1;->a:I

    iput-object p1, p0, Ldy/n1;->b:Landroid/app/Activity;

    iput-object p2, p0, Ldy/n1;->c:Ldy/p3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldy/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Ldy/n1;->b:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldy/n1;->c:Ldy/p3;

    iget-object v1, v0, Ldy/p3;->i0:Lsw/a;

    iget-object v3, v0, Ldy/p3;->P1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->getReBalancingInterval()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->getIntervalNumberKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingEnabled()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->getReBalancingInterval()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->getIntervalNumberKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, -0x1

    :goto_0
    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingInfoToggle;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    iget-object v7, v0, Ldy/p3;->y1:Ljava/lang/String;

    invoke-direct {v3, v7, v6, v4, v5}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingInfoToggle;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "App Crypto Basket Purchase Rebalance Info Clicked"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v3, v0

    invoke-static/range {v3 .. v10}, Ldy/p3;->x1(Ldy/p3;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, Ldy/n1;->b:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldy/n1;->c:Ldy/p3;

    iget-object v1, v0, Ldy/p3;->i0:Lsw/a;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyRepeatOnBottomSheet;->a:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyRepeatOnBottomSheet;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
