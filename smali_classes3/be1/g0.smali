.class public final synthetic Lbe1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;I)V
    .locals 0

    iput p2, p0, Lbe1/g0;->a:I

    iput-object p1, p0, Lbe1/g0;->b:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbe1/g0;->a:I

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbe1/g0;->b:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;

    invoke-static {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lbe1/g0;->b:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;

    invoke-static {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lbe1/g0;->b:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;

    invoke-static {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
