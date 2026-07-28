.class public final synthetic Ljn2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/transfer/VibanTransferOptionFragment;

.field public final synthetic c:Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/transfer/VibanTransferOptionFragment;Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;I)V
    .locals 0

    iput p3, p0, Ljn2/b0;->a:I

    iput-object p1, p0, Ljn2/b0;->b:Lco/mona/android/viban/transfer/VibanTransferOptionFragment;

    iput-object p2, p0, Ljn2/b0;->c:Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Ljn2/b0;->c:Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    iget-object v3, p0, Ljn2/b0;->b:Lco/mona/android/viban/transfer/VibanTransferOptionFragment;

    iget v4, p0, Ljn2/b0;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lco/mona/android/viban/transfer/VibanTransferOptionFragment;->y1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Ljn2/p;->O0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    const-string v5, "Withdraw"

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljn2/p;->O0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2, v4}, Lco/mona/android/viban/transfer/VibanTransferOptionFragment;->T0(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Ljn2/f0;

    invoke-direct {v4, v3, v1}, Ljn2/f0;-><init>(Lco/mona/android/viban/transfer/VibanTransferOptionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v4, Lco/mona/android/viban/transfer/VibanTransferOptionFragment;->y1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Ljn2/p;->O0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    const-string v5, "Deposit"

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljn2/p;->O0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanDeposit()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {v3, v4}, Ljn2/p;->P0(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, Ljn2/p;->R0(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Ljn2/d0;

    invoke-direct {v4, v3, v1}, Ljn2/d0;-><init>(Lco/mona/android/viban/transfer/VibanTransferOptionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
