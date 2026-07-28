.class public final Lku0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0/q;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo;

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->getFiatWallets()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v4

    iget-object v5, p0, Lku0/q;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;ZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Disabled;

    return-object p1
.end method
