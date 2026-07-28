.class public final synthetic Lot/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;I)V
    .locals 0

    iput p2, p0, Lot/a;->a:I

    iput-object p1, p0, Lot/a;->b:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lot/a;->b:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;

    iget v2, p0, Lot/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->m1:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->L0()Lgu/j1;

    move-result-object p1

    iget-object p1, p1, Lgu/j1;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->L0()Lgu/j1;

    move-result-object p1

    iget-object p1, p1, Lgu/j1;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->L0()Lgu/j1;

    move-result-object p1

    iget-object p1, p1, Lgu/j1;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->L0()Lgu/j1;

    move-result-object p1

    iget-object p1, p1, Lgu/j1;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->m1:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->m1:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
