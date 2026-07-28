.class public final synthetic Lpa0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;I)V
    .locals 0

    iput p2, p0, Lpa0/h0;->a:I

    iput-object p1, p0, Lpa0/h0;->b:Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lpa0/h0;->b:Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;

    iget v4, p0, Lpa0/h0;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->v1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->v1:[Lkotlin/reflect/KProperty;

    iget-object p1, v3, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->s1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lpa0/i0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v1, p1

    :goto_0
    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->N0()Lfe0/o0;

    move-result-object p1

    new-instance v0, Lfe0/h0;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;->PROMO_SHOP_DIRECTORY:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    invoke-direct {v0, v1}, Lfe0/h0;-><init>(Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;)V

    invoke-virtual {p1, v0}, Lfe0/o0;->z(Llb1/l;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->N0()Lfe0/o0;

    move-result-object p1

    new-instance v0, Lfe0/h0;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;->PROMO_BLACK_FRIDAY_SALE:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    invoke-direct {v0, v1}, Lfe0/h0;-><init>(Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;)V

    invoke-virtual {p1, v0}, Lfe0/o0;->z(Llb1/l;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->N0()Lfe0/o0;

    move-result-object p1

    new-instance v0, Lfe0/h0;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;->PROMO_10_10_SALE:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    invoke-direct {v0, v1}, Lfe0/h0;-><init>(Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;)V

    invoke-virtual {p1, v0}, Lfe0/o0;->z(Llb1/l;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lfe0/i0;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->v1:[Lkotlin/reflect/KProperty;

    sget-object v0, Lfe0/i0;->a:Lfe0/i0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v3, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->u1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->toCryptoPayActivity$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    check-cast p1, Lfe0/k0;

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->v1:[Lkotlin/reflect/KProperty;

    iget-object v4, v3, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->s1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lpa0/i0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    :goto_2
    const/4 v4, 0x0

    const v5, 0x7f0811f3

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    iget-object v1, p1, Lfe0/k0;->h:Ljava/lang/String;

    iget-object v0, v0, Lta0/u1;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    iget-object v1, p1, Lfe0/k0;->g:Ljava/lang/String;

    iget-object v0, v0, Lta0/u1;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    iget-object v1, p1, Lfe0/k0;->i:Ljava/lang/String;

    iget-object v0, v0, Lta0/u1;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    iget-object v1, p1, Lfe0/k0;->e:Ljava/lang/String;

    iget-object v0, v0, Lta0/u1;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    iget-object v1, p1, Lfe0/k0;->d:Ljava/lang/String;

    iget-object v0, v0, Lta0/u1;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    iget-object v1, p1, Lfe0/k0;->f:Ljava/lang/String;

    iget-object v0, v0, Lta0/u1;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v5, v4}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v0, Lta0/u1;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    iget-object v1, p1, Lfe0/k0;->b:Ljava/lang/String;

    iget-object v0, v0, Lta0/u1;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    iget-object v1, p1, Lfe0/k0;->a:Ljava/lang/String;

    iget-object v0, v0, Lta0/u1;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    iget-object v1, p1, Lfe0/k0;->c:Ljava/lang/String;

    iget-object v0, v0, Lta0/u1;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v5, v4}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v0, Lta0/u1;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object v0

    iget-object p1, p1, Lfe0/k0;->j:Ljava/lang/String;

    iget-object v0, v0, Lta0/u1;->c:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object p1

    iget-object p1, p1, Lta0/u1;->c:Landroid/widget/Button;

    invoke-static {p1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lpa0/h0;

    invoke-direct {v5, v3, v2}, Lpa0/h0;-><init>(Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;I)V

    invoke-static {p1, v0, v1, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->M0()Lta0/u1;

    move-result-object p1

    iget-object p1, p1, Lta0/u1;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lpa0/h0;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lpa0/h0;-><init>(Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;I)V

    invoke-static {p1, v0, v1, v2, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
