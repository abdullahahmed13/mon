.class public final Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;
.super Lsn1/f;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;",
        "Lsn1/f;",
        "<init>",
        "()V",
        "Companion",
        "legacy_prodRelease"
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
.field public static final p1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;

.field public static q1:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final n1:Laf3/n;

.field public final o1:Landroidx/navigation/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->p1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lsn1/f;-><init>()V

    new-instance v0, Lwn1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwn1/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->n1:Laf3/n;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lwn1/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Luk/y;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->o1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final L0()Lsn1/g;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn1/g;

    return-object v0
.end method

.method public final N0(Landroid/widget/Button;)V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->L0()Lsn1/g;

    move-result-object v0

    check-cast v0, Lwn1/m;

    iget-object v1, v0, Lwn1/m;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm2/a;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lwn1/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const v1, 0x7f150352

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const v1, 0x7f151ace

    :goto_1
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lrm2/f;

    const/16 v3, 0x1b

    invoke-direct {v2, p1, v3}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final O0(Landroid/widget/TextView;)V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->L0()Lsn1/g;

    move-result-object v0

    check-cast v0, Lwn1/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lwn1/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lwn1/m;->i0:Landroidx/lifecycle/LiveData;

    invoke-static {v3, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v2, v0, Lwn1/m;->b1:Landroidx/lifecycle/LiveData;

    filled-new-array {v2}, [Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lqj2/h3;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lwn1/m;->d1:Landroidx/lifecycle/f1;

    invoke-static {p1, v1, v0, v2, v3}, Lij/b0;->e(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final P0()Ljava/util/List;
    .locals 5

    new-instance v0, Lsn1/h;

    const v1, 0x7f080fc1

    const v2, 0x7f151ad2

    invoke-direct {v0, v1, v2}, Lsn1/h;-><init>(II)V

    new-instance v1, Lsn1/h;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->L0()Lsn1/g;

    move-result-object v2

    check-cast v2, Lwn1/m;

    invoke-virtual {v2}, Lwn1/m;->P0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v3, 0x7f080e9f

    invoke-direct {v1, v3, v2}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v2, Lsn1/h;

    const v3, 0x7f080dd7

    const v4, 0x7f151ad3

    invoke-direct {v2, v3, v4}, Lsn1/h;-><init>(II)V

    filled-new-array {v0, v1, v2}, [Lsn1/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Q0()V
    .locals 13

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->L0()Lsn1/g;

    move-result-object v1

    check-cast v1, Lwn1/m;

    iget-object v1, v1, Lwn1/m;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm2/a;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    sget-object v3, Lwn1/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_0
    if-eq v3, v2, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v1, 0x3

    if-ne v3, v1, :cond_2

    new-instance v1, Lwn1/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwn1/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;I)V

    invoke-virtual {p0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lwn1/f;

    invoke-direct {v2, v0, p0}, Lwn1/f;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lqa0/k;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    move-object v2, v1

    new-instance v1, Lxn1/o;

    move-object v3, v2

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    move-object v4, v3

    sget-object v3, Lum2/a;->POP_UP:Lum2/a;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ltm2/a;->a()Lum2/b;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, Lum2/b;->FIAT_WALLET:Lum2/b;

    :cond_5
    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v5

    iget-object v5, v5, Lxk3/a;->a:Lil3/a;

    iget-object v5, v5, Lil3/a;->d:Ljl3/a;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v7

    iget-object v7, v7, Lxk3/a;->a:Lil3/a;

    iget-object v7, v7, Lil3/a;->d:Ljl3/a;

    const-class v9, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v7, v6, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-direct/range {v1 .. v6}, Lxn1/o;-><init>(Lco/mona/android/core/base/BaseActivity;Lum2/a;Lum2/b;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/DialogRepository;)V

    invoke-virtual {v1}, Lxn1/o;->c()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lwn1/d;->a:Lwn1/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/a;

    invoke-direct {v2, p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/model/d;

    const/16 v3, 0xb

    invoke-direct {v2, v0, p0, v3}, Lco/mona/android/core/data/model/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "CadFiatCreateAgreeFragment to CadFiatIdentityVerificationActivity"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "CadFiatCreateAgreeFragment"

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lsn1/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->L0()Lsn1/g;

    move-result-object p1

    check-cast p1, Lwn1/m;

    iget-object p1, p1, Lwn1/m;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lpv/p;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lvn2/f1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
