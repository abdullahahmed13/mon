.class public final synthetic Lcz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcz/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcz/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcz/b;->a:I

    iput-object p1, p0, Lcz/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcz/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestinationChanged(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V
    .locals 12

    const/4 p1, 0x7

    const/4 p3, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcz/b;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcz/b;->b:Ljava/lang/Object;

    iget v3, p0, Lcz/b;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object p1, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->T:Lco/mona/android/profile_setting/ui/ProfileSettingActivity$Companion;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    const p3, 0x7f0b1452

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    :cond_0
    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    if-ne p1, p3, :cond_1

    check-cast v1, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->finish()V

    :cond_1
    return-void

    :pswitch_0
    sget p1, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;->T:I

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    check-cast v2, Lll/g;

    const p2, 0x7f0b0a43

    iget-object p3, v2, Lll/g;->c:Landroidx/appcompat/widget/Toolbar;

    if-ne p1, p2, :cond_2

    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    check-cast v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;

    iget-object p1, v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/o1;

    iget-object p1, p1, Lsk/o1;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f080d89

    invoke-static {p1, p2}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :pswitch_1
    sget v3, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;->H1:I

    check-cast v1, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;

    iget-object v3, v1, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;->F1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhm2/v;

    iget-object v4, v4, Lhm2/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v4, v1, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;->G1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lin2/h;

    iget-object v5, v5, Lin2/h;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-virtual {v9, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p3

    iget-object p3, p3, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result v2

    const v5, 0x7f0b0a21

    if-ne v2, v5, :cond_3

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhm2/v;

    iget-object p2, p2, Lhm2/v;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lef2/d;

    invoke-direct {v0, v9, p1}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const p1, 0x7f1524e9

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    const v3, 0x7f0b09d5

    const-string v5, "EUR"

    if-ne v2, v3, :cond_4

    const p1, 0x7f1549de

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_4
    const v3, 0x7f0b09d6

    if-ne v2, v3, :cond_5

    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1524e2

    invoke-static {p2, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_5
    const v3, 0x7f0b0a3e

    const v5, 0x7f1524e3

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lio1/l;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v6, Lhj2/u0;

    invoke-direct {v6, p1, v2}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, p2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lio1/l;

    iget-object p2, p1, Lio1/l;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lio1/f;

    invoke-direct {v2, p1, v0}, Lio1/f;-><init>(Lio1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Le31/o;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p1, Lio1/l;->a1:Lio/reactivex/rxjava3/core/Observable;

    const-string p1, "USD"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    const p1, 0x7f0b095d

    if-ne v2, p1, :cond_7

    const-string p1, "AUD"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lin2/b0;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    new-instance v1, Landroidx/lifecycle/u2;

    new-instance v2, Lhj2/u0;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p2}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v1, p1, v2}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string p1, "SWIFT_TC_MODEL_KEY"

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lin2/b0;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lin2/h;

    invoke-static/range {v6 .. v11}, Lih3/a;->q(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lin2/b0;Lin2/h;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget p1, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;->G1:I

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;

    invoke-virtual {v1}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    iget-object p1, p1, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p2

    const p3, 0x7f0b09a4

    if-ne p2, p3, :cond_8

    const p2, 0x7f151c31

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_8
    const-string p2, ""

    :goto_2
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
