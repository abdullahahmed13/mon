.class public final Lqj2/q2;
.super Lco/mona/android/core/databinding/model/CustomKeyboardData;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/popup/UsFiatSendFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/popup/UsFiatSendFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lqj2/q2;->a:Lco/mona/android/transfer/popup/UsFiatSendFragment;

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

    const/16 v12, 0x8

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x1f1dfe

    const/16 v27, 0x0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v27}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final onAccentButtonClick()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onAccentButtonClick()V

    iget-object v0, p0, Lqj2/q2;->a:Lco/mona/android/transfer/popup/UsFiatSendFragment;

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->M0()Lqj2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lqj2/c3;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPrimaryButtonClick()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onPrimaryButtonClick()V

    iget-object v0, p0, Lqj2/q2;->a:Lco/mona/android/transfer/popup/UsFiatSendFragment;

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->M0()Lqj2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lqj2/c3;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lqj2/c3;->h1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method
