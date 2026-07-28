.class public final synthetic Lrd1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V
    .locals 0

    iput p2, p0, Lrd1/l0;->a:I

    iput-object p1, p0, Lrd1/l0;->b:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrd1/l0;->b:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    iget v1, p0, Lrd1/l0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->K0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnSuccessResultDismiss;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnSuccessResultDismiss;

    invoke-virtual {v0, v1}, Lrd1/h3;->o1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
