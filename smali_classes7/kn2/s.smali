.class public final Lkn2/s;
.super Lco/mona/android/core/databinding/model/CustomKeyboardData;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lkn2/s;->a:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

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
.method public final onPrimaryButtonClick()V
    .locals 2

    sget-object v0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lkn2/s;->a:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    invoke-virtual {v0}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->M0()Lkn2/k0;

    move-result-object v1

    iget-object v1, v1, Lkn2/k0;->v1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->M0()Lkn2/k0;

    move-result-object v0

    iget-object v0, v0, Lkn2/k0;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
