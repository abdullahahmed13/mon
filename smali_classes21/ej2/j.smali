.class public final Lej2/j;
.super Lco/mona/android/core/databinding/model/CustomKeyboardData;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lej2/j;->a:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x1ffffe

    const/16 v27, 0x0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v27}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final onPrimaryButtonClick()V
    .locals 2

    iget-object v0, p0, Lej2/j;->a:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    iget-object v1, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->E1:Lco/mona/android/core/data/model/db/Wallet;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->R0(Ljava/math/BigDecimal;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method
