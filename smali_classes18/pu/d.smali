.class public final synthetic Lpu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;I)V
    .locals 0

    iput p2, p0, Lpu/d;->a:I

    iput-object p1, p0, Lpu/d;->b:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lpu/d;->b:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;

    iget v1, p0, Lpu/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->L0()Lgu/n3;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0x8

    :goto_0
    iget-object v0, v0, Lgu/n3;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->m1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/model/MonacoCard;->getImage()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->L0()Lgu/n3;

    move-result-object v2

    iget-object v2, v2, Lgu/n3;->h:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    invoke-virtual {p1}, Lco/mona/android/core/model/MonacoCard;->getCardName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/feature/card_legacy/view/CardTitleView;->setCardName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->L0()Lgu/n3;

    move-result-object p1

    iget-object p1, p1, Lgu/n3;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->L0()Lgu/n3;

    move-result-object v0

    iget-object v0, v0, Lgu/n3;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
