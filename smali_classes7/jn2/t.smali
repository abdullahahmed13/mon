.class public final synthetic Ljn2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;I)V
    .locals 0

    iput p2, p0, Ljn2/t;->a:I

    iput-object p1, p0, Ljn2/t;->b:Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ljn2/t;->b:Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;

    iget v1, p0, Ljn2/t;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Ljn2/p;->O0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getTitle()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lhm2/e;

    sget-object v1, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->x1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhm2/e;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->S0()Ljn2/a0;

    move-result-object v1

    iget-object v1, v1, Ljn2/a0;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljn2/y;

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Ljn2/v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    sget-object v2, Lhm2/w;->a:Lhm2/w;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    invoke-virtual {v2, p1}, Lhm2/w;->b(Ljava/lang/String;)Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanWithdraw()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Ljn2/p;->Q0(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1, v3}, Ljn2/p;->R0(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p1}, Lhm2/w;->b(Ljava/lang/String;)Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanDeposit()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Ljn2/p;->P0(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljn2/p;->R0(Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
