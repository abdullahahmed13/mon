.class public final synthetic Loo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;I)V
    .locals 0

    iput p2, p0, Loo/a;->a:I

    iput-object p1, p0, Loo/a;->b:Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Loo/a;->b:Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;

    iget v1, p0, Loo/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object v1, v0, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->b1:Laf3/n;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v5, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->L0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p1

    iget-object v0, p1, Lco/mona/android/core/componentFragment/PinInputFragment;->d1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lke/d;

    iget-object v6, v5, Lke/d;->b:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060b73

    invoke-virtual {v6, v7, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v7, v5, Lke/d;->b:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v5, v5, Lke/d;->a:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iput-boolean v4, p1, Lco/mona/android/core/componentFragment/PinInputFragment;->n1:Z

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->L0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p1

    iget-object v0, p1, Lco/mona/android/core/componentFragment/PinInputFragment;->d1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lke/d;

    iget-object v7, v6, Lke/d;->b:Landroid/widget/TextView;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060b87

    invoke-virtual {v7, v8, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v7

    iget-object v8, v6, Lke/d;->b:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v6, v6, Lke/d;->a:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    iput-boolean v5, p1, Lco/mona/android/core/componentFragment/PinInputFragment;->n1:Z

    invoke-virtual {p1, v4}, Lco/mona/android/core/componentFragment/PinInputFragment;->P0(I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->n()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
