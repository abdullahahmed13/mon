.class public final synthetic Lba3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/FirebaseApp;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lba3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba3/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lba3/c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLco/mona/android/feature_exchange/models/data/ExchangeWallet;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lba3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lba3/c;->b:Z

    iput-object p2, p0, Lba3/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lba3/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lba3/c;->b:Z

    iget-object v1, p0, Lba3/c;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_exchange/models/data/ExchangeWallet;

    if-eqz v0, :cond_0

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/feature_exchange/models/data/ExchangeWallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_exchange/models/data/ExchangeWallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getText()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/feature_exchange/models/data/ExchangeWallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    if-eqz v0, :cond_2

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/feature_exchange/models/data/ExchangeWallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_exchange/models/data/ExchangeWallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature_exchange/models/data/ExchangeWallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v4, " "

    invoke-static {v0, v4, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v4, "fiatBalanceText"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "fiatSymbolText"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "walletBalanceText"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lba3/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    iget-boolean v1, p0, Lba3/c;->b:Z

    invoke-static {v0, v1}, Lio/invertase/firebase/installations/ReactNativeFirebaseInstallationsModule;->a(Lcom/google/firebase/FirebaseApp;Z)Lcom/google/firebase/installations/InstallationTokenResult;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
