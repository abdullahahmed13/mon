.class public final Lob0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;I)V
    .locals 0

    iput p2, p0, Lob0/o0;->a:I

    iput-object p1, p0, Lob0/o0;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object p2, p0, Lob0/o0;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;

    const/4 v0, 0x0

    iget v1, p0, Lob0/o0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lob0/f0;

    instance-of v1, p1, Lob0/f0;

    if-eqz v1, :cond_3

    iget-object p1, p1, Lob0/f0;->a:Ljava/util/List;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->m1:[Lkotlin/reflect/KProperty;

    const v1, 0x7f15144a

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lob0/b0;

    iget-object v5, v4, Lob0/b0;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->isOutOfStock()Z

    move-result v5

    iget-object v4, v4, Lob0/b0;->b:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v5, " ("

    const-string v6, ")"

    invoke-static {v4, v5, v1, v6}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v5, 0x7f16000f

    invoke-direct {v3, v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v4, 0x7f1527a9

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->L0()Lob0/j0;

    move-result-object v4

    iget-object v4, v4, Lob0/j0;->b0:Lob0/g0;

    iget v4, v4, Lob0/g0;->e:I

    new-instance v5, Lob0/k0;

    invoke-direct {v5, v2, p1, v0}, Lob0/k0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;I)V

    invoke-virtual {v3, v1, v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f1527a7

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lak/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lak/c;-><init>(I)V

    invoke-virtual {v3, p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f1527a8

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lao1/m;

    const/4 v1, 0x5

    invoke-direct {v0, v2, p2, v1}, Lao1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lob0/g0;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->m1:[Lkotlin/reflect/KProperty;

    aget-object v2, v1, v0

    iget-object v3, p2, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->l1:Lij/q;

    invoke-virtual {v3, p2, v2}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta0/c1;

    iget-object v2, v2, Lta0/c1;->c:Landroid/widget/TextView;

    iget-object v4, p1, Lob0/g0;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v0, v1, v0

    invoke-virtual {v3, p2, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/c1;

    iget-object v0, v0, Lta0/c1;->b:Landroid/widget/LinearLayout;

    new-instance v1, Lfd2/a;

    const/16 v2, 0xc

    invoke-direct {v1, p2, p1, v2}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
