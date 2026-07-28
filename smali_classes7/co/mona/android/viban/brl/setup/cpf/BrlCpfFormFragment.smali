.class public final Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "a2/n",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic l1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public d1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public g1:Lll/j1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lqm2/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqm2/e;-><init>(Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lpl2/b0;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lqm2/e;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lqm2/e;-><init>(Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;I)V

    new-instance v2, Lpl2/b0;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v3}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lqm2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqm2/e;-><init>(Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lqm2/g;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm2/g;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x7

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1fefff

    const/16 v29, 0x0

    invoke-direct/range {v2 .. v29}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->d1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v2, v0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->A0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lom2/c;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x7f150625

    invoke-virtual {v3, v6, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Lqj2/g2;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v6, v1}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v5, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->K0()Lqm2/g;

    move-result-object v8

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom2/c;

    iget-object v2, v2, Lom2/c;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/model/data/BrlAddressVerificationUsage;

    if-nez v2, :cond_0

    sget-object v2, Lco/mona/android/model/data/BrlAddressVerificationUsage;->FIAT:Lco/mona/android/model/data/BrlAddressVerificationUsage;

    :cond_0
    iget-object v3, v8, Lqm2/g;->b0:Lmg2/s2;

    iget-object v3, v3, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v3}, Lco/mona/android/services/VibanService;->getBrlCpf()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, "BrlAddressVerificationViewModel_getCpf"

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v5, Lnz0/m0;

    invoke-direct {v5, v8, v1}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const-string v9, "BrlAddressVerificationViewModel_getCpf"

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    iput-object v2, v8, Lqm2/g;->i0:Lco/mona/android/model/data/BrlAddressVerificationUsage;

    sget v1, Lll/j1;->l:I

    sget-object v1, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v1, 0x7f0e0322

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    invoke-static {v3, v1, v5, v4, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Lll/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->K0()Lqm2/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lll/j1;->g(Lqm2/g;)V

    iget-object v2, v0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->d1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1, v2}, Lll/j1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    iput-object v1, v0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->g1:Lll/j1;

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    return-object v1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->g1:Lll/j1;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->g1:Lll/j1;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-instance v0, La2/n;

    invoke-virtual {p0}, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->K0()Lqm2/g;

    move-result-object v1

    iget-object v1, v1, Lqm2/g;->d0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p1, Lll/j1;->b:Landroid/widget/EditText;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v1, v3}, La2/n;-><init>(Landroid/widget/EditText;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v1, La2/n;

    invoke-virtual {p0}, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->K0()Lqm2/g;

    move-result-object v2

    iget-object v2, v2, Lqm2/g;->e0:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p1, Lll/j1;->d:Landroid/widget/EditText;

    invoke-direct {v1, v4, v2, v3}, La2/n;-><init>(Landroid/widget/EditText;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v2, La2/n;

    invoke-virtual {p0}, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->K0()Lqm2/g;

    move-result-object v4

    iget-object v4, v4, Lqm2/g;->f0:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, p1, Lll/j1;->e:Landroid/widget/EditText;

    invoke-direct {v2, v5, v4, v3}, La2/n;-><init>(Landroid/widget/EditText;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v3, La2/n;

    invoke-virtual {p0}, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->K0()Lqm2/g;

    move-result-object v4

    iget-object v4, v4, Lqm2/g;->g0:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x2

    iget-object p1, p1, Lll/j1;->c:Landroid/widget/EditText;

    invoke-direct {v3, p1, v4, v5}, La2/n;-><init>(Landroid/widget/EditText;Landroidx/lifecycle/MutableLiveData;I)V

    filled-new-array {v0, v1, v2, v3}, [La2/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, p2, [La2/n;

    :goto_0
    iget-object v0, p0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->d1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    move v3, p2

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    iget-object v4, v4, La2/n;->b:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->K0()Lqm2/g;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->g1:Lll/j1;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lll/j1;->a:Landroid/widget/Button;

    if-eqz v1, :cond_3

    new-instance v2, Lom/t;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lom/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, v0, Lqm2/g;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lqj2/g2;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lqj2/y1;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    array-length v0, p1

    move v1, p2

    :goto_2
    if-ge p2, v0, :cond_6

    aget-object v2, p1, p2

    add-int/lit8 v3, v1, 0x1

    array-length v4, p1

    const/4 v5, 0x0

    if-ge v3, v4, :cond_4

    aget-object v4, p1, v3

    iget-object v4, v4, La2/n;->b:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    aget-object v1, p1, v1

    iget-object v1, v1, La2/n;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/widget/EditText;

    :cond_5
    iget-object v1, v2, La2/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    new-instance v6, Lco/mona/android/core/g;

    iget v2, v2, La2/n;->a:I

    invoke-direct {v6, v2, v4, v5}, Lco/mona/android/core/g;-><init>(ILandroid/widget/EditText;Landroid/widget/EditText;)V

    filled-new-array {v6}, [Lco/mona/android/core/g;

    move-result-object v2

    check-cast v2, [Landroid/text/InputFilter;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    add-int/lit8 p2, p2, 0x1

    move v1, v3

    goto :goto_2

    :cond_6
    return-void
.end method
