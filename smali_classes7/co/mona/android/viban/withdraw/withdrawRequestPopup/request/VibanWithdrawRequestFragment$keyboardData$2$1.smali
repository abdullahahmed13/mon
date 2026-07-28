.class public final Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$keyboardData$2$1;
.super Lco/mona/android/core/databinding/model/CustomKeyboardData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "co/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$keyboardData$2$1",
        "Lco/mona/android/core/databinding/model/CustomKeyboardData;",
        "onPrimaryButtonClick",
        "",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$keyboardData$2$1;->this$0:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    const v26, 0x1ffdfe

    const/16 v27, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v27}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public onPrimaryButtonClick()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$keyboardData$2$1;->this$0:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->getViewModel()Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getEnterAmount()Landroidx/lifecycle/f1;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$keyboardData$2$1;->this$0:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->getViewModel()Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getMaxAmount()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
