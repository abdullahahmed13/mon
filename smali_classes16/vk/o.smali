.class public final synthetic Lvk/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvk/z;


# direct methods
.method public synthetic constructor <init>(Lvk/z;I)V
    .locals 0

    iput p2, p0, Lvk/o;->a:I

    iput-object p1, p0, Lvk/o;->b:Lvk/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, Lvk/o;->b:Lvk/z;

    iget v2, p0, Lvk/o;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    new-instance v2, Lvk/r;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lvk/r;-><init>(Lvk/z;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v3, Lvk/r;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lvk/r;-><init>(Lvk/z;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v4, Lvk/r;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lvk/r;-><init>(Lvk/z;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v5, Lvk/r;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lvk/r;-><init>(Lvk/z;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v6, Lvk/v;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    :goto_0
    packed-switch p1, :pswitch_data_1

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151b1d

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    const p1, 0x7f151b1a

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151b14

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151b19

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :pswitch_5
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151b18

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :pswitch_6
    const p1, 0x7f151b1c

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :pswitch_7
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalBeneficiaryResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalBeneficiaryResponse;->getVibanWithdrawalBeneficiaries()Ljava/util/ArrayList;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalBeneficiaryResponse;->getVibanWithdrawalBeneficiaries()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    new-instance v3, Lvk/h;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lvk/h;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object p1, v1, Lvk/z;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/math/BigDecimal;

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    if-nez p1, :cond_3

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    const-string v3, "USDC"

    invoke-direct {v2, p1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v11, 0xf8

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f152b9d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Landroid/text/Editable;

    sget v0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->g1:I

    iget-object v0, v1, Lvk/z;->j0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, "0"

    :cond_5
    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
