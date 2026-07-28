.class public final synthetic Lqj2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/g;->a:I

    iput-object p1, p0, Lqj2/g;->b:Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lqj2/g;->b:Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    iget v3, p0, Lqj2/g;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v3, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lo40/c;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object p1

    const v3, 0x7f1549cb

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lll/m5;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object p1

    const v3, 0x7f1549c7

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lll/m5;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object p1

    new-instance v3, Lqj2/m;

    invoke-direct {v3, v2, v0}, Lqj2/m;-><init>(Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;I)V

    iget-object p1, p1, Lll/m5;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object p1

    iget-object p1, p1, Lll/m5;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object p1

    iget-object p1, p1, Lll/m5;->d:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    sget-object v3, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lqj2/q;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v5}, Lqj2/q;-><init>(Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v0

    new-instance v3, Lfd2/a;

    const/16 v4, 0x11

    invoke-direct {v3, v2, p1, v4}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lll/m5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object p1

    new-instance v0, Lfk/c;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lfk/c;-><init>(I)V

    iget-object p1, p1, Lll/m5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object p1

    iget-object p1, p1, Lll/m5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object p1

    iget-object p1, p1, Lll/m5;->b:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lqb/f;

    const/4 v1, 0x5

    invoke-direct {v0, v2, p1, v1}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const/16 v1, 0x8

    :cond_4
    iget-object v0, v0, Lll/m5;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v0

    iget-object v0, v0, Lll/m5;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v0

    const v3, 0x7f1549c8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lll/m5;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object p1

    iget-object p1, p1, Lll/m5;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object p1

    iget-object p1, p1, Lll/m5;->p:Landroid/widget/TextView;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
