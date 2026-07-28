.class public final synthetic Lhm2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V
    .locals 0

    iput p2, p0, Lhm2/d0;->a:I

    iput-object p1, p0, Lhm2/d0;->b:Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x3

    iget-object v3, v0, Lhm2/d0;->b:Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    iget v4, v0, Lhm2/d0;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->s1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->L0()Lll/p7;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result v2

    sget-object v3, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v2, v3

    iget-object v1, v1, Lll/p7;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->L0()Lll/p7;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result v2

    sget-object v3, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v3, 0x42980000    # 76.0f

    invoke-static {v3}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v2, v3

    iget-object v1, v1, Lll/p7;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Lhm2/o;

    sget-object v5, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->s1:[Lkotlin/reflect/KProperty;

    if-eqz v4, :cond_10

    iget-object v5, v4, Lhm2/o;->d1:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v4, Lhm2/o;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->m1:Landroidx/navigation/k;

    const-string v8, ""

    const v9, 0x7f150289

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v14, v3, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->q1:Ljava/lang/Object;

    iget-object v15, v3, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->r1:Landroidx/activity/result/ActivityResultLauncher;

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v1, "USD"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "TRY"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v7}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhm2/j0;

    iget-object v2, v2, Lhm2/j0;->a:Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    invoke-virtual {v2}, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->getEntryChannelTrackValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->S:Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_5

    :sswitch_2
    const-string v1, "SGD"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_3

    :sswitch_3
    const-string v1, "KRW"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_3

    :sswitch_4
    const-string v1, "GBP"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_3

    :sswitch_5
    const-string v1, "EUR"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_3

    :sswitch_6
    const-string v13, "CAD"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, v4, Lhm2/o;->r1:Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhm2/l;

    if-nez v6, :cond_3

    const/4 v6, -0x1

    goto :goto_1

    :cond_3
    sget-object v7, Lhm2/e0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_1
    if-eq v6, v10, :cond_6

    if-eq v6, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v13, v1

    :goto_2
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf1/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lv82/c;

    invoke-virtual {v1, v2, v13, v15}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    goto/16 :goto_5

    :cond_6
    sget-object v16, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    new-array v2, v12, [Ljava/lang/Object;

    const v5, 0x7f151b4b

    invoke-virtual {v4, v5, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v4, v9, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v19

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xff8

    const/16 v30, 0x0

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Ldb/g0;

    const/16 v5, 0x11

    invoke-direct {v4, v3, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v4, Lhm2/h0;->a:Lhm2/h0;

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lhm2/f0;

    invoke-direct {v4, v3, v1}, Lhm2/f0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v14, "VibanSetupNewCurrencyListFragment_showCadBlockDialog"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x3e

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto/16 :goto_5

    :sswitch_7
    const-string v1, "BRL"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :sswitch_8
    const-string v1, "AUD"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :sswitch_9
    const-string v1, "AED"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf1/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    check-cast v2, Lv82/c;

    invoke-virtual {v2, v4, v1, v15}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    goto/16 :goto_5

    :cond_8
    :goto_3
    iget-object v1, v4, Lhm2/o;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSupportingVibanTypes()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    const-string v4, "swift"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lin2/b0;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    new-instance v9, Landroidx/lifecycle/u2;

    new-instance v10, Lhj2/u0;

    invoke-direct {v10, v2, v6}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v9, v1, v10}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v1, "SWIFT_TC_MODEL_KEY"

    invoke-virtual {v9, v5, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lin2/b0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v5, Lin2/h;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v9, Lhj2/u0;

    const/4 v10, 0x4

    invoke-direct {v9, v10, v4}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v2, v9}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v2, "SWIFT_BANK_COUNTRY_LIST_MODEL_KEY"

    invoke-virtual {v6, v5, v2}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lin2/h;

    invoke-virtual {v3}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object v4

    iget-object v4, v4, Lhm2/v;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhm2/o;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lhm2/o;->A0:Landroidx/lifecycle/f1;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v4, v11

    :goto_4
    invoke-virtual {v7}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhm2/j0;

    iget-object v5, v5, Lhm2/j0;->a:Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    invoke-virtual {v5}, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->getEntryChannelTrackValue()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lin2/b0;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lin2/h;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object v5, v2, Lin2/h;->j0:Ljava/lang/String;

    iget-object v1, v2, Lin2/h;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v11}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0125

    invoke-virtual {v1, v2, v11, v11}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v13, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v2, 0x7f150290

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v14

    if-nez v1, :cond_d

    move-object v1, v8

    :cond_d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1524e8

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v16

    const/16 v26, 0xff8

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v13 .. v27}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v1

    iget-object v2, v3, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->n1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, v1, v12, v10, v11}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    :cond_e
    :goto_5
    iget-object v1, v3, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->g1:Landroid/widget/EditText;

    if-eqz v1, :cond_f

    move-object v11, v1

    :cond_f
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->N0(Z)V

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xfca0 -> :sswitch_9
        0xfe90 -> :sswitch_8
        0x101fc -> :sswitch_7
        0x103a6 -> :sswitch_6
        0x10da2 -> :sswitch_5
        0x112d5 -> :sswitch_4
        0x123d0 -> :sswitch_3
        0x14070 -> :sswitch_2
        0x1459b -> :sswitch_1
        0x14966 -> :sswitch_0
    .end sparse-switch
.end method
