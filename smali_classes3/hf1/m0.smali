.class public final synthetic Lhf1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;I)V
    .locals 0

    iput p2, p0, Lhf1/m0;->a:I

    iput-object p1, p0, Lhf1/m0;->b:Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lhf1/m0;->b:Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;

    iget v1, p0, Lhf1/m0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/compose/material/ModalBottomSheetValue;

    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->Hidden:Landroidx/compose/material/ModalBottomSheetValue;

    if-ne p1, v1, :cond_0

    sget p1, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->b1:I

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->L0()Lhf1/f1;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DismissBottomSheet;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DismissBottomSheet;

    invoke-virtual {p1, v0}, Lhf1/f1;->B(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;)V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent;

    sget v1, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->b1:I

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$GoToAssetListBottomSheet;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$GoToAssetListBottomSheet;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v1, Lhf1/u1;->a:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->K0()Lhf1/a2;

    move-result-object v0

    invoke-virtual {v0}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getPlaidHoldings()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    new-instance v6, Ljava/math/BigDecimal;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getQuantity()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v6, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-ltz v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v2

    :cond_6
    if-eqz v3, :cond_7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v2}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;->actionTransferAccountFormFragmentToAssetListFragment([Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$InitPartialTransfer;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->K0()Lhf1/a2;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$InitPartialTransfer;

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$InitPartialTransfer;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$InitPartialTransfer;->getAssetList()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$InitPartialTransfer;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    goto :goto_3

    :cond_9
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset;

    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset;

    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$AddAsset;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->K0()Lhf1/a2;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$UpdatePartialTransferAsset$AddAsset;

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$AddAsset;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$AddAsset;->getAsset()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$UpdatePartialTransferAsset$AddAsset;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;)V

    invoke-virtual {v0, v1}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    goto :goto_3

    :cond_a
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$RemoveCash;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->K0()Lhf1/a2;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$UpdatePartialTransferAsset$RemoveCash;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$UpdatePartialTransferAsset$RemoveCash;

    invoke-virtual {p1, v0}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    goto :goto_3

    :cond_b
    instance-of v1, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$RemoveEquity;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->K0()Lhf1/a2;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$UpdatePartialTransferAsset$RemoveEquity;

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$RemoveEquity;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$RemoveEquity;->getSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$UpdatePartialTransferAsset$RemoveEquity;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
