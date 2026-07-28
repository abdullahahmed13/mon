.class public final synthetic Ljl2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V
    .locals 0

    iput p2, p0, Ljl2/a;->a:I

    iput-object p1, p0, Ljl2/a;->b:Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    iget-object v1, p0, Ljl2/a;->b:Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;

    iget v2, p0, Ljl2/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->e:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->g:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->L0()Ljl2/l;

    move-result-object p1

    iget-object v1, p1, Ljl2/l;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljl2/h;

    const/4 v10, 0x0

    const/16 v13, 0x1fe

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v13}, Ljl2/h;->a(Ljl2/h;ZLle/c;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZI)Ljl2/h;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljl2/h;

    iget-object v4, v2, Ljl2/h;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljl2/h;

    iget-object v2, v2, Ljl2/h;->c:Lkotlin/Pair;

    const-string v5, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v5

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljl2/h;

    iget-object v6, v6, Ljl2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljl2/h;

    iget-object v7, v7, Ljl2/h;->b:Lle/c;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lle/c;->b:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v5

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljl2/h;

    iget-object v8, v1, Ljl2/h;->f:Ljava/lang/String;

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ljl2/k;

    invoke-direct {v2, p1, v3, v0}, Ljl2/k;-><init>(Ljl2/l;Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    sget-object p1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;->newInstance()Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "KnockoutsSelectCountryPopupFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    sget-object p1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;->A1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment$Companion;->newInstance()Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "KnockoutsSelectEmploymentPopupFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->h:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v0

    iget-object v0, v0, Lfl2/b;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->L0()Ljl2/l;

    move-result-object p1

    iget-object p1, p1, Ljl2/l;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljl2/h;

    const/4 v9, 0x1

    const/16 v12, 0x1bf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v12}, Ljl2/h;->a(Ljl2/h;ZLle/c;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZI)Ljl2/h;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
