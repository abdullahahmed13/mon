.class public final synthetic Lvk/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;

.field public final synthetic c:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;Ljava/math/BigDecimal;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvk/t;->a:I

    iput-object p1, p0, Lvk/t;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;

    iput-object p2, p0, Lvk/t;->c:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvk/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk/t;->c:Ljava/math/BigDecimal;

    iput-object p2, p0, Lvk/t;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvk/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvk/t;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lvk/t;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvk/t;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lvk/t;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lvk/t;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lvk/t;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
