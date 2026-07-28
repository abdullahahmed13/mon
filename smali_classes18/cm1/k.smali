.class public final synthetic Lcm1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;II)V
    .locals 0

    iput p3, p0, Lcm1/k;->a:I

    iput-object p1, p0, Lcm1/k;->b:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    iput p2, p0, Lcm1/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcm1/k;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcm1/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcm1/k;->b:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    invoke-static {v0, p1, p2}, Lcm1/q;->h(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcm1/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcm1/k;->b:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    invoke-static {v0, p1, p2}, Lcm1/q;->f(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcm1/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcm1/k;->b:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    invoke-static {v0, p1, p2}, Lcm1/q;->g(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcm1/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcm1/k;->b:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    invoke-static {v0, p1, p2}, Lcm1/q;->c(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcm1/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcm1/k;->b:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    invoke-static {v0, p1, p2}, Lcm1/q;->i(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcm1/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcm1/k;->b:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    invoke-static {v0, p1, p2}, Lcm1/q;->d(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
