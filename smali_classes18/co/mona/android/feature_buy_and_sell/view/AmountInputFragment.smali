.class public final Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;",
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
.field public static final p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;


# instance fields
.field public b1:Lko0/e;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public l1:Z

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lnz0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnz0/a;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->d1:Laf3/n;

    new-instance v0, Lnz0/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lnz0/a;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->g1:Laf3/n;

    new-instance v0, Lnz0/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lnz0/a;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->l1:Z

    new-instance v0, Lnz0/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lnz0/a;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->m1:Laf3/n;

    new-instance v0, Lns0/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lns0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->n1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm2/c;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmm2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->o1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e02fe

    return v0
.end method

.method public final L0()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v0

    iget-object v0, v0, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->b1:Lko0/e;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lko0/e;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->b1:Lko0/e;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lko0/e;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final M0()Loz0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0/r;

    return-object v0
.end method

.method public final N0(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->L0()V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v0

    invoke-virtual {v0}, Loz0/r;->n1()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    const-string/jumbo v2, "onCurrencyUpdate_isGet_"

    invoke-static {v2, p2}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lco/mona/android/core/data/extensions/m;

    const/4 v3, 0x5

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

    const/16 v4, 0x8

    invoke-direct {v3, p0, p1, v0, v4}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lnz0/d;

    invoke-direct {v0, p0, p1}, Lnz0/d;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->O0()V

    return-void
.end method

.method public final O0()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v0

    const-string/jumbo v1, "pullingRateAction"

    invoke-virtual {v0, v1}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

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
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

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

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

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
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v2

    iget-object v2, v2, Loz0/r;->z1:Lio/reactivex/rxjava3/core/Observable;

    sget-object v3, Lnz0/f;->b:Lnz0/f;

    new-instance v4, Lnz0/g;

    invoke-direct {v4, p0}, Lnz0/g;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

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

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->b1:Lko0/e;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v0

    const-string/jumbo v1, "pullingRateAction"

    invoke-virtual {v0, v1}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->l1:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->O0()V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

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

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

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

    iput-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->l1:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    const v6, 0x7f0b0b39

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/utils/AmountInputEditText;

    if-eqz v9, :cond_4

    const v6, 0x7f0b0b3b

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_4

    const v6, 0x7f0b0b3d

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_4

    const v6, 0x7f0b0b3e

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_4

    const v6, 0x7f0b14b3

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_4

    const v6, 0x7f0b14b4

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_4

    const v6, 0x7f0b14b5

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_4

    const v6, 0x7f0b14b6

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_4

    const v6, 0x7f0b1815

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_4

    new-instance v6, Lko0/e;

    move-object v8, v7

    invoke-direct/range {v6 .. v16}, Lko0/e;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    iput-object v6, v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->b1:Lko0/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->g1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    const v10, 0x7f04017b

    const v11, 0x7f06008b

    invoke-static {v1, v10, v11}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v1

    invoke-direct {v8, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    iget-object v7, v1, Loz0/r;->g1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v7, v1, Loz0/r;->s1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v10, Lnz0/b;

    invoke-direct {v10, v0, v5}, Lnz0/b;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V

    invoke-static {v7, v8, v10}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v1, Loz0/r;->t1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v10, Lnz0/b;

    invoke-direct {v10, v0, v3}, Lnz0/b;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V

    invoke-static {v7, v8, v10}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v1, Loz0/r;->p1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v8

    new-instance v10, Ln01/a;

    const/16 v11, 0x16

    invoke-direct {v10, v6, v11}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v8, v10}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v8, Lnz0/b;

    const/4 v10, 0x3

    invoke-direct {v8, v0, v10}, Lnz0/b;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V

    invoke-static {v1, v7, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v8, Lnz0/b;

    invoke-direct {v8, v0, v2}, Lnz0/b;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V

    invoke-static {v1, v7, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v8, Lnz0/b;

    invoke-direct {v8, v0, v4}, Lnz0/b;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V

    invoke-static {v1, v7, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->k1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v10, Lco/mona/android/core/data/error/b;

    invoke-direct {v10, v0, v6, v1, v2}, Lco/mona/android/core/data/error/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v8, v10}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Loz0/r;->q1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v2, v6}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lnz0/e;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6}, Lnz0/e;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/b4;

    invoke-direct {v7, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "RecurringCryptoBuySetupScheduleFragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->o1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz0/a;

    check-cast v2, Lyz0/a;

    const-wide v7, 0x42374876e8000000L    # 1.0E11

    iput-wide v7, v2, Lyz0/a;->a:D

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz0/a;

    check-cast v2, Lyz0/a;

    iput v4, v2, Lyz0/a;->b:I

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz0/a;

    new-array v2, v5, [Landroid/text/InputFilter;

    aput-object v1, v2, v4

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/h;

    new-array v2, v5, [Landroid/text/InputFilter;

    aput-object v1, v2, v4

    :goto_0
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v1, Lnz0/j;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v2

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->b1:Lko0/e;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lko0/e;->g:Landroid/widget/TextView;

    move-object v6, v4

    check-cast v6, Lco/mona/android/core/utils/AmountInputEditText;

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getScreenWidth()I

    move-result v4

    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v7, 0x7f0707a1

    invoke-static {v5, v7}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v7

    int-to-float v3, v3

    mul-float/2addr v7, v3

    float-to-int v3, v7

    sub-int v17, v4, v3

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->b1:Lko0/e;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lko0/e;->g:Landroid/widget/TextView;

    check-cast v3, Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    :goto_1
    move/from16 v19, v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    const v3, 0x7f0701b2

    invoke-static {v5, v3}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v18

    new-instance v16, Lco/mona/android/core/e;

    const-wide/16 v20, 0x64

    const/16 v22, 0x18

    invoke-direct/range {v16 .. v22}, Lco/mona/android/core/e;-><init>(IFFJI)V

    move-object/from16 v3, v16

    invoke-direct {v1, v2, v6, v3}, Lnz0/j;-><init>(Loz0/r;Lco/mona/android/core/utils/AmountInputEditText;Lco/mona/android/core/e;)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Llm2/d;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
