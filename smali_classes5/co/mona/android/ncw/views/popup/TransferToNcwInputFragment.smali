.class public final Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;
.super Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;",
        "Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic P1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Ljava/lang/Object;

.field public final F1:Lij/s;

.field public final G1:Laf3/n;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;

.field public final J1:Ljava/lang/Object;

.field public final K1:Lkotlinx/coroutines/flow/SharedFlow;

.field public final L1:Ljava/lang/Object;

.field public final M1:Landroidx/compose/runtime/MutableState;

.field public final N1:Landroidx/compose/runtime/MutableState;

.field public final O1:Laf3/n;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/String;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentTransferToNcwInputBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;-><init>()V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lfc2/x;

    invoke-direct {v6, p0, v2}, Lfc2/x;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->x1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "USD"

    :cond_1
    iput-object v6, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->y1:Ljava/lang/String;

    new-instance v6, Lfc2/j;

    invoke-direct {v6, p0, v2}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->z1:Laf3/n;

    new-instance v2, Lfc2/j;

    invoke-direct {v2, p0, v1}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->A1:Laf3/n;

    new-instance v2, Lfc2/j;

    invoke-direct {v2, p0, v4}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->B1:Laf3/n;

    new-instance v2, Lfc2/j;

    invoke-direct {v2, p0, v3}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->C1:Laf3/n;

    new-instance v2, Lfc2/j;

    invoke-direct {v2, p0, v0}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->D1:Laf3/n;

    new-instance v2, Lfc2/x;

    invoke-direct {v2, p0, v4}, Lfc2/x;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lfb3/e;

    invoke-direct {v7, p0, v2, v3}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->E1:Ljava/lang/Object;

    sget v2, Lab0/e;->q:I

    new-instance v2, Lij/s;

    invoke-direct {v2, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->F1:Lij/s;

    new-instance v2, Lfc2/j;

    const/4 v7, 0x5

    invoke-direct {v2, p0, v7}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->G1:Laf3/n;

    new-instance v2, Lfc2/j;

    const/4 v7, 0x6

    invoke-direct {v2, p0, v7}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->H1:Laf3/n;

    new-instance v2, Lfc2/j;

    const/4 v7, 0x7

    invoke-direct {v2, p0, v7}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->I1:Laf3/n;

    new-instance v2, Lfc2/x;

    invoke-direct {v2, p0, v3}, Lfc2/x;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    new-instance v3, Lfb3/e;

    invoke-direct {v3, p0, v2, v0}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->J1:Ljava/lang/Object;

    new-instance v0, Lhl3/b;

    const-string v2, "CONFIRM_ACTIVITY_CLICKED_CHANNEL"

    invoke-direct {v0, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v0, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->K1:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lfc2/x;

    invoke-direct {v0, p0, v1}, Lfc2/x;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->L1:Ljava/lang/Object;

    sget-object v0, Lvj2/g;->b:Lvj2/g;

    invoke-static {v0, v6, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->M1:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lvj2/a;->b:Lvj2/a;

    invoke-static {v0, v6, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->N1:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lfc2/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->O1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04bb

    return v0
.end method

.method public final L0()Lio/reactivex/rxjava3/core/Observable;
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Quotation;-><init>()V

    invoke-virtual {v0}, Lcc2/f0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/Quotation;->setFromAmount(Lco/mona/android/core/data/model/Amount;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Li11/e;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lcc2/l;

    invoke-direct {v3, v0, v1}, Lcc2/l;-><init>(Lcc2/f0;Lco/mona/android/core/data/model/Quotation;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lcc2/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lcc2/o;

    invoke-direct {v3, v0, v1}, Lcc2/o;-><init>(Lcc2/f0;Lco/mona/android/core/data/model/Quotation;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v2

    iget-object v2, v2, Lcc2/f0;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final M0()Landroid/widget/Button;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->g1()Lll/u5;

    move-result-object v0

    iget-object v0, v0, Lll/u5;->f:Landroid/widget/Button;

    return-object v0
.end method

.method public final N0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcc2/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final O0()I
    .locals 1

    const v0, 0x7f153183

    return v0
.end method

.method public final P0()Loz0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0/r;

    return-object v0
.end method

.method public final S0()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v0

    iget-object v0, v0, Lcc2/f0;->v1:Lcc2/b;

    return-object v0
.end method

.method public final T0()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcc2/f0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->O1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    return-object v0
.end method

.method public final V0()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->V0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final W0()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, Lfc2/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfc2/k;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    return-object v0
.end method

.method public final X0(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    return-object p1
.end method

.method public final Y0()V
    .locals 12

    const/4 v0, 0x0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->c1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfc2/l;->b:Lfc2/l;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lfc2/q;

    invoke-direct {v2, p0, v0}, Lfc2/q;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v8, Lfc2/k;

    invoke-direct {v8, p0, v0}, Lfc2/k;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v4, "preBuyCheckingBeforeClawback"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x2e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "preBuyCheckingBeforeClawback"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a1()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->a1()V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->f1()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "TransferToNcwInputFragment"

    return-object v0
.end method

.method public final c1()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcc2/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcc2/h;-><init>(Lcc2/f0;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfc2/l;->c:Lfc2/l;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhq2/d;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final f1()Lco/mona/android/core/data/model/Amount;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v0

    iget-object v0, v0, Lcc2/f0;->d1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v3

    invoke-virtual {v3}, Lcc2/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v0, :cond_1

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v3

    invoke-virtual {v3}, Lcc2/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-nez v1, :cond_3

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0
.end method

.method public final g1()Lll/u5;
    .locals 2

    sget-object v0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->F1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/u5;

    return-object v0
.end method

.method public final h1()Lcc2/f0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->E1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc2/f0;

    return-object v0
.end method

.method public final i1()Lt11/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->D1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt11/a;

    return-object v0
.end method

.method public final j1()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, La61/g;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lfc2/q;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lfc2/q;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    new-instance v3, Lfc2/y;

    invoke-direct {v3, v1}, Lfc2/y;-><init>(Lcc2/f0;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "onSelectedWalletUpdate_update_max"

    invoke-virtual {v1, v2, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->onDestroy()V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v0

    iget-object v0, v0, Lcc2/f0;->k0:Lco/mona/android/risk/usecase/a;

    check-cast v0, Lco/mona/android/risk/usecase/r;

    iget-boolean v1, v0, Lco/mona/android/risk/usecase/r;->i:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lco/mona/android/risk/usecase/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lco/mona/android/risk/usecase/b;-><init>(Lco/mona/android/risk/usecase/r;I)V

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    new-instance v3, Lco/mona/android/risk/usecase/p;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v1, v4}, Lco/mona/android/risk/usecase/p;-><init>(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v0, v0, Lco/mona/android/risk/usecase/r;->j:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v0

    iget-object v0, v0, Lcc2/f0;->k0:Lco/mona/android/risk/usecase/a;

    check-cast v0, Lco/mona/android/risk/usecase/r;

    iget-boolean v1, v0, Lco/mona/android/risk/usecase/r;->i:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lco/mona/android/risk/usecase/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lco/mona/android/risk/usecase/b;-><init>(Lco/mona/android/risk/usecase/r;I)V

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    new-instance v3, Lco/mona/android/risk/usecase/p;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v1, v4}, Lco/mona/android/risk/usecase/p;-><init>(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v0, v0, Lco/mona/android/risk/usecase/r;->j:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super/range {p0 .. p2}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->g1()Lll/u5;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v2}, Lll/u5;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lll/u5;->h(Lcc2/f0;)V

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1, v2}, Lll/u5;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->g1()Lll/u5;

    move-result-object v1

    new-instance v2, Lfc2/w;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfc2/w;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    const v3, 0x7c2e573

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    iget-object v1, v1, Lll/u5;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->I1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrencyInfo()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v5, Lb53/a;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v1, v6}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->i1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    const v3, 0x7f1506ce

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    invoke-virtual {v1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    invoke-virtual {v1}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v5, Lfc2/i;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lfc2/i;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v5, Lfc2/i;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lfc2/i;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v2

    iget-object v2, v2, Lcc2/f0;->e0:Lza/v;

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v3, v4, v11}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lae0/c;

    const/16 v4, 0x17

    invoke-direct {v3, v1, p0, v4}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lt11/a;->h0:Lio/reactivex/rxjava3/core/Observable;

    iget-object v1, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->J1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma0/i0;

    iget-object v1, v1, Lma0/i0;->e0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lfc2/k;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lfc2/k;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-static {v1, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lfc2/k;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lfc2/k;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    iget-object v5, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->K1:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v5, v1, v3, v2, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v1

    iget-object v2, v1, Lcc2/f0;->A1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lfc2/u;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lfc2/u;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcc2/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lfc2/i;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lfc2/i;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lcc2/f0;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lfc2/u;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lfc2/u;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lcc2/f0;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lfc2/h;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lfc2/h;-><init>(Lcc2/f0;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lcc2/f0;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lfc2/h;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lfc2/h;-><init>(Lcc2/f0;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lcc2/f0;->d1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lfc2/i;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lfc2/i;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v2, ""

    iput-object v2, v1, Lcc2/f0;->p1:Ljava/lang/String;

    iget-object v2, v1, Lcc2/f0;->x1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Lfc2/q;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lfc2/q;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    new-instance v4, Lfc2/v;

    invoke-direct {v4, v1}, Lfc2/v;-><init>(Lcc2/f0;)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v1, Loz0/r;->y1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lfc2/i;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lfc2/i;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    iget-object v4, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lfc2/i;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lfc2/i;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->g1()Lll/u5;

    move-result-object v1

    new-instance v2, Lak/p0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lak/p0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lll/u5;->e:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->g1()Lll/u5;

    move-result-object v1

    new-instance v2, Lcom/miguelcatalan/materialsearchview/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/miguelcatalan/materialsearchview/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lll/u5;->e:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->g1()Lll/u5;

    move-result-object v1

    new-instance v2, Lek2/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lll/u5;->f:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->H1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0c3d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->g1()Lll/u5;

    move-result-object v1

    iget-object v1, v1, Lll/u5;->g:Lll/da;

    iget-object v1, v1, Lll/da;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-direct {v2, v3}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lfc2/t;

    invoke-direct {v2, p0, v11}, Lfc2/t;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v11, v11, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    const-string v4, "WithdrawalLimitDialogFragment_dismissed"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    return-void
.end method
