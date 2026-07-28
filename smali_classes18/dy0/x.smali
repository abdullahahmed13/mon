.class public final Ldy0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcy0/a;

.field public final synthetic b:Lco/mona/android/core/data/model/AppChecker;

.field public final synthetic c:Lo11/a;

.field public final synthetic d:Ldy0/h0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcy0/a;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Ldy0/h0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy0/x;->a:Lcy0/a;

    iput-object p2, p0, Ldy0/x;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Ldy0/x;->c:Lo11/a;

    iput-object p4, p0, Ldy0/x;->d:Ldy0/h0;

    iput-object p5, p0, Ldy0/x;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v11, v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    const/16 v22, 0xfe

    const/16 v23, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    const/16 v23, 0xf6

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Ldy0/x;->a:Lcy0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcy0/a;->i:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    iget-object v4, v1, Lcy0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    new-instance v16, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$CurrencyRow;

    new-instance v1, Ldy0/w;

    iget-object v3, v0, Ldy0/x;->b:Lco/mona/android/core/data/model/AppChecker;

    iget-object v4, v0, Ldy0/x;->c:Lo11/a;

    iget-object v6, v0, Ldy0/x;->d:Ldy0/h0;

    iget-object v7, v0, Ldy0/x;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v8}, Ldy0/w;-><init>(ZLco/mona/android/core/data/model/AppChecker;Lo11/a;Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;Ldy0/h0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/model/db/Wallet;)V

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v6, v16

    move-object v15, v1

    move v13, v2

    invoke-direct/range {v6 .. v15}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$CurrencyRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method
