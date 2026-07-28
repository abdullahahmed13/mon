.class public final synthetic Lcl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/currencylist/CurrencyListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V
    .locals 0

    iput p2, p0, Lcl/l;->a:I

    iput-object p1, p0, Lcl/l;->b:Lco/mona/android/currencylist/CurrencyListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x18

    iget-object v1, p0, Lcl/l;->b:Lco/mona/android/currencylist/CurrencyListFragment;

    iget v2, p0, Lcl/l;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v2, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lco/mona/android/currencylist/CurrencyListFragment$Companion;->getFULL_SCREEN_HEIGHT()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/currencylist/CurrencyListFragment;->q1:Ljava/lang/Integer;

    new-instance v4, Lbp2/a;

    invoke-direct {v4, v1, v2, v0}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->i:Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/currencylist/CurrencyListFragment$Companion;->getDEFAULT_MAX_HEIGHT()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/currencylist/CurrencyListFragment;->q1:Ljava/lang/Integer;

    new-instance v4, Lbp2/a;

    invoke-direct {v4, v1, v2, v0}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->i:Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x0

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Lco/mona/android/currencylist/CurrencyListFragment;->P0(Z)V

    :goto_0
    iget-boolean v0, v1, Lco/mona/android/currencylist/CurrencyListFragment;->s1:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lco/mona/android/currencylist/CurrencyListFragment;->t1:Z

    if-eqz v0, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v1, p1}, Lij/t;->q(Landroidx/fragment/app/Fragment;Z)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, p1}, Lij/t;->o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    new-instance v0, Lbp2/a;

    const/16 v2, 0x19

    invoke-direct {v0, v1, p1, v2}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
