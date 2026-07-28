.class public final synthetic Lfk0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V
    .locals 0

    iput p2, p0, Lfk0/a;->a:I

    iput-object p1, p0, Lfk0/a;->b:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lfk0/a;->b:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;

    iget v4, p0, Lfk0/a;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    new-instance v0, Lfk0/b;

    invoke-direct {v0, p1, v2, v3}, Lfk0/b;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;

    sget-object v2, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    sget-object v2, Lfk0/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    iget-object v2, v3, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->n1:Laf3/n;

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk/k;

    invoke-virtual {p1}, Lkk/k;->a()V

    iget-object p1, v3, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyj0/o;

    iget-object p1, p1, Lyj0/o;->e0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    sget-object v0, Lyj0/l;->RESET:Lyj0/l;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk/k;

    invoke-virtual {p1}, Lkk/k;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk/k;

    invoke-static {p1}, Lkk/k;->c(Lkk/k;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr v1, p1

    iget-object v0, v0, Lvj0/g;->d:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-virtual {v0, v1}, Lco/mona/android/core/ui/view/ToggleSettingView;->setEnabled(Z)V

    const v1, 0x7f0b146f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const p1, 0x7f0601c0

    goto :goto_1

    :cond_3
    const p1, 0x7f0601bc

    :goto_1
    invoke-static {v0, p1}, Lij/b0;->g(Landroid/widget/TextView;I)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object v4, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v3

    iget-object v4, v4, Lvj0/g;->d:Lco/mona/android/core/ui/view/ToggleSettingView;

    iget-object v5, v5, Lvj0/g;->f:Lco/mona/android/core/ui/view/ToggleSettingView;

    iget-object v3, v3, Lvj0/g;->e:Lco/mona/android/core/ui/view/ToggleSettingView;

    filled-new-array {v4, v5, v3}, [Lco/mona/android/core/ui/view/ToggleSettingView;

    move-result-object v3

    :goto_2
    if-ge v2, v0, :cond_5

    aget-object v4, v3, v2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/ui/view/ToggleSettingView;->setLoading(Z)V

    add-int/2addr v2, v1

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_a

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->N0()Lfk0/y;

    move-result-object p1

    iget-object p1, p1, Lfk0/y;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_6
    move p1, v2

    :goto_3
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v1

    iget-object v1, v1, Lvj0/g;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v0, :cond_7

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    iget-object p1, p1, Lvj0/g;->c:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkb1/w0;->l(Landroid/view/View;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_4
    move-object v6, p1

    goto :goto_5

    :cond_7
    if-nez p1, :cond_8

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v1

    iget-object v1, v1, Lvj0/g;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    iget-object p1, p1, Lvj0/g;->c:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkb1/w0;->m(Landroid/view/View;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->N0()Lfk0/y;

    move-result-object v4

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "update_detailSettingLayout_visibility"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_6

    :cond_8
    if-eqz p1, :cond_9

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    iget-object p1, p1, Lvj0/g;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_9
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    iget-object p1, p1, Lvj0/g;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    iget-object p1, p1, Lvj0/g;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
