.class public final Lvk/p;
.super Lco/mona/android/core/databinding/model/CustomKeyboardData;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Lco/mona/android/core/base/BaseActivity;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lvk/p;->a:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x1efffe

    const/16 v27, 0x0

    move-object/from16 v1, p2

    move-object/from16 v21, p3

    invoke-direct/range {v0 .. v27}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final onAccentButtonClick()V
    .locals 2

    sget v0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->g1:I

    iget-object v0, p0, Lvk/p;->a:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;

    invoke-virtual {v0}, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->K0()Lvk/z;

    move-result-object v0

    invoke-virtual {v0}, Lvk/z;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPrimaryButtonClick()V
    .locals 2

    sget v0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->g1:I

    iget-object v0, p0, Lvk/p;->a:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;

    invoke-virtual {v0}, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->K0()Lvk/z;

    move-result-object v0

    invoke-virtual {v0}, Lvk/z;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v0, v0, Lvk/z;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    if-nez v0, :cond_0

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
