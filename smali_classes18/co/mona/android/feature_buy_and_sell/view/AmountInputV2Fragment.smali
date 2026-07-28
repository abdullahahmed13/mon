.class public final Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "feature_buy_and_sell_prodRelease"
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
.field public static final n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;


# instance fields
.field public b1:Lko0/f;

.field public final d1:Laf3/n;

.field public g1:Z

.field public final l1:Laf3/n;

.field public final m1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lnz0/m;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lnz0/m;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->d1:Laf3/n;

    new-instance v0, Lnz0/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnz0/m;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->g1:Z

    new-instance v0, Lnz0/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnz0/m;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->l1:Laf3/n;

    new-instance v0, Lns0/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lns0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->m1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e02ff

    return v0
.end method

.method public final L0(Z)V
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lko0/f;->i:Landroid/widget/TextView;

    iget-object v2, v0, Lko0/f;->j:Landroid/widget/TextView;

    iget-object v0, v0, Lko0/f;->a:Lco/mona/android/core/utils/AmountInputEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f0601bc

    invoke-static {p1, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060196

    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f0601a4

    invoke-static {p1, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final M0()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    iget-object v0, v0, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lko0/f;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lko0/f;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final N0()Loz0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0/r;

    return-object v0
.end method

.method public final O0(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->M0()V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    invoke-virtual {v0}, Loz0/r;->n1()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    const-string/jumbo v2, "onCurrencyUpdate_isGet_"

    invoke-static {v2, p2}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lco/mona/android/core/data/extensions/m;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Lco/mona/android/core/data/extensions/m;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, La61/s;

    const/16 v4, 0x9

    invoke-direct {v3, p0, p1, v0, v4}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lnz0/o;

    invoke-direct {v0, p0, p1}, Lnz0/o;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->P0()V

    return-void
.end method

.method public final P0()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    const-string/jumbo v1, "pullingRateAction"

    invoke-virtual {v0, v1}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    iget-object v0, v0, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    iget-object v0, v0, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v2

    iget-object v2, v2, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v2

    iget-object v2, v2, Loz0/r;->z1:Lio/reactivex/rxjava3/core/Observable;

    sget-object v3, Lnz0/f;->c:Lnz0/f;

    new-instance v4, Lnz0/r;

    invoke-direct {v4, p0}, Lnz0/r;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    iget-object v1, v0, Loz0/r;->E1:Lio/reactivex/rxjava3/core/Observable;

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v2, "AmountInput onDestroy"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    const-string/jumbo v1, "pullingRateAction"

    invoke-virtual {v0, v1}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->g1:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->P0()V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    iget-object v0, v0, Loz0/r;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    iget-object v0, v0, Loz0/r;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "AmountInputFragmentgetCurrencyInfo"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->g1:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x3

    const/16 v1, 0x1b

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lko0/f;->n:I

    sget-object p2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p2, 0x0

    const v4, 0x7f0e02ff

    invoke-static {p2, p1, v4}, Landroidx/databinding/a0;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lko0/f;

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v4

    iget-object v5, v4, Loz0/r;->g1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v5, v4, Loz0/r;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lnz0/p;

    invoke-direct {v7, v3}, Lnz0/p;-><init>(I)V

    invoke-static {v5, v6, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Loz0/r;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lnz0/p;

    invoke-direct {v7, v2}, Lnz0/p;-><init>(I)V

    invoke-static {v5, v6, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Loz0/r;->s1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lnz0/l;

    invoke-direct {v7, p0, v3}, Lnz0/l;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;I)V

    invoke-static {v5, v6, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Loz0/r;->t1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lnz0/l;

    invoke-direct {v7, p0, v2}, Lnz0/l;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;I)V

    invoke-static {v5, v6, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v4, Loz0/r;->p1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v6

    new-instance v7, Ln01/a;

    const/16 v8, 0x17

    invoke-direct {v7, p0, v8}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v6, v7}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v4

    invoke-virtual {v4}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Lb53/a;

    invoke-direct {v6, p0, p1, v1}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v4

    iget-object v4, v4, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Lnz0/l;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lnz0/l;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;I)V

    invoke-static {v4, v5, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v4

    iget-object v4, v4, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Lnz0/l;

    invoke-direct {v6, p0, v0}, Lnz0/l;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;I)V

    invoke-static {v4, v5, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v4

    invoke-virtual {v4}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lih2/h;

    invoke-direct {v7, p1, v4, p0, v1}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ljm2/d;

    const/16 v8, 0x14

    invoke-direct {v1, v7, v8}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v6, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Loz0/r;->k1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/data/error/b;

    const/4 v7, 0x5

    invoke-direct {v6, p0, p1, v4, v7}, Lco/mona/android/core/data/error/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/h;

    new-array v2, v2, [Landroid/text/InputFilter;

    aput-object v1, v2, v3

    iget-object v1, p1, Lko0/f;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v2, Lnz0/k;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lko0/f;->a:Lco/mona/android/core/utils/AmountInputEditText;

    goto :goto_0

    :cond_0
    move-object v5, p2

    :goto_0
    sget-object v6, Lnz0/k;->e:Lco/mona/android/feature_buy_and_sell/view/AmountInputTextWatcherV2$Companion;

    if-eqz v4, :cond_1

    iget-object p2, v4, Lko0/f;->a:Lco/mona/android/core/utils/AmountInputEditText;

    :cond_1
    invoke-virtual {v6, p2}, Lco/mona/android/feature_buy_and_sell/view/AmountInputTextWatcherV2$Companion;->getAutoResize(Landroid/widget/EditText;)Lco/mona/android/core/e;

    move-result-object p2

    invoke-direct {v2, v3, v5, p2}, Lnz0/k;-><init>(Loz0/r;Lco/mona/android/core/utils/AmountInputEditText;Lco/mona/android/core/e;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p2, Llm2/d;

    const/16 v1, 0x18

    invoke-direct {p2, p0, v1}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lko0/f;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lnz0/m;

    invoke-direct {v4, p0, v0}, Lnz0/m;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;I)V

    const-string/jumbo v2, "testlistener"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
