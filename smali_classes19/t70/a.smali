.class public final synthetic Lt70/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment;I)V
    .locals 0

    iput p2, p0, Lt70/a;->a:I

    iput-object p1, p0, Lt70/a;->b:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lt70/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt70/a;->b:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment;

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "arg_currency"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v1, Ld70/a;

    invoke-virtual {v1, v2, v3}, Ld70/a;->d(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lt70/a;->b:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment;

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "arg_currency"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v1, Ld70/a;

    invoke-virtual {v1, v2, v3}, Ld70/a;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
