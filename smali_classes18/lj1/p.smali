.class public final synthetic Llj1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llj1/w;

.field public final synthetic c:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(Llj1/w;Landroidx/lifecycle/f1;I)V
    .locals 0

    iput p3, p0, Llj1/p;->a:I

    iput-object p1, p0, Llj1/p;->b:Llj1/w;

    iput-object p2, p0, Llj1/p;->c:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llj1/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llj1/p;->b:Llj1/w;

    iget-object v1, v0, Llj1/w;->p1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Llj1/j;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v0, Llj1/w;->k0:Ljava/lang/String;

    :cond_1
    iget-object v3, v0, Llj1/w;->q1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v3, v2

    :cond_3
    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/BankInfoViewState;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v7, v1

    :cond_5
    check-cast v7, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getBankDetails()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_6
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_7
    iget-object v0, v0, Llj1/w;->l0:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;->getBankId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v7, v2

    :cond_9
    check-cast v7, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;->getBankDetails()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankDetails()Ljava/util/List;

    move-result-object v0

    :cond_c
    :goto_0
    invoke-direct {v4, v3, v5, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/BankInfoViewState;-><init>(Ljava/lang/String;ILjava/util/List;)V

    iget-object v0, p0, Llj1/p;->c:Landroidx/lifecycle/f1;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Llj1/p;->b:Llj1/w;

    iget-object v1, v0, Llj1/w;->p1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-nez v1, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Llj1/j;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, v0, Llj1/w;->k0:Ljava/lang/String;

    :cond_e
    invoke-static {v1, v2}, Lap1/d;->s(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    move-result-object v0

    iget-object v1, p0, Llj1/p;->c:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
