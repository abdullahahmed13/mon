.class public final Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;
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
        Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;",
        "Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "supercharger_prodRelease"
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
.field public static final synthetic K1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Laf3/n;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public H1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public final I1:Laf3/n;

.field public final J1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Lij/s;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/supercharger/databinding/FragmentSuperchargerDepositBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->K1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;-><init>()V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lri0/p;

    invoke-direct {v4, v0, v2}, Lri0/p;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->x1:Ljava/lang/Object;

    sget v4, Lpt/d;->C:I

    new-instance v4, Lij/s;

    invoke-direct {v4, v0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v4, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->y1:Lij/s;

    new-instance v4, Lri0/n;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lri0/n;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->z1:Laf3/n;

    new-instance v4, Lri0/n;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lri0/n;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->A1:Laf3/n;

    new-instance v4, Lri0/n;

    invoke-direct {v4, v0, v2}, Lri0/n;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->B1:Laf3/n;

    new-instance v2, Lri0/n;

    invoke-direct {v2, v0, v1}, Lri0/n;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->C1:Laf3/n;

    new-instance v2, Lri0/n;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lri0/n;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->D1:Laf3/n;

    new-instance v2, Lri0/n;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lri0/n;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->E1:Laf3/n;

    new-instance v2, Lri0/n;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Lri0/n;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->F1:Laf3/n;

    new-instance v2, Lri0/n;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v4}, Lri0/n;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->G1:Laf3/n;

    new-instance v4, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v5, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_FREE_TEXT:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0xffffe

    const/16 v31, 0x0

    invoke-direct/range {v4 .. v31}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->H1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    new-instance v2, Lri0/n;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lri0/n;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->I1:Laf3/n;

    new-instance v2, Lri0/p;

    invoke-direct {v2, v0, v1}, Lri0/p;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-static {v3, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->J1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04a0

    return v0
.end method

.method public final L0()Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Quotation;-><init>()V

    iget-object v2, v0, Lqi0/p0;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/Quotation;->setFromAmount(Lco/mona/android/core/data/model/Amount;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lyc1/a;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v1, v4}, Lyc1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lqi0/d0;

    invoke-direct {v3, v0}, Lqi0/d0;-><init>(Lqi0/p0;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lha/c;

    const/16 v4, 0x12

    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, v5, v1}, Lha/c;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final M0()Landroid/widget/Button;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->g1()Lxh0/k;

    move-result-object v0

    iget-object v0, v0, Lxh0/k;->b:Landroid/widget/Button;

    return-object v0
.end method

.method public final N0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v0

    iget-object v0, v0, Lqi0/p0;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final O0()I
    .locals 1

    const v0, 0x7f154405

    return v0
.end method

.method public final P0()Loz0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0/r;

    return-object v0
.end method

.method public final S0()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v0

    iget-object v0, v0, Lqi0/p0;->n1:Lqi0/a0;

    return-object v0
.end method

.method public final T0()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v0

    iget-object v0, v0, Lqi0/p0;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->I1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    return-object v0
.end method

.method public final V0()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v0

    iget-object v0, v0, Lqi0/p0;->p1:Lio/reactivex/rxjava3/core/Observable;

    if-nez v0, :cond_0

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->V0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final W0()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, Lqj2/g2;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final X0(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    return-object p1
.end method

.method public final Z0()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {v0}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->P0()Loz0/r;

    move-result-object v2

    new-instance v3, Lnz0/x;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Lnz0/x;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;I)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lhb/g;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v1, v4}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lri0/o;

    invoke-direct {v1, p0}, Lri0/o;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;)V

    invoke-virtual {v0, v3, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "updateBtnText"

    invoke-virtual {v2, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a1()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->a1()V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->f1()Lco/mona/android/core/data/model/Amount;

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

    const-string v0, "SuperchargerDepositPageFragment"

    return-object v0
.end method

.method public final c1()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final d1(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->H1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-void
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final f1()Lco/mona/android/core/data/model/Amount;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v0, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v2

    iget-object v2, v2, Lqi0/p0;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-nez v1, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0
.end method

.method public final g1()Lxh0/k;
    .locals 2

    sget-object v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->K1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->y1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh0/k;

    return-object v0
.end method

.method public final getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->H1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-object v0
.end method

.method public final h1()Lqi0/p0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->E1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi0/p0;

    return-object v0
.end method

.method public final i1()Lt11/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->D1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt11/a;

    return-object v0
.end method

.method public final j1()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v0

    iget-object v0, v0, Lqi0/p0;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final k1()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v1

    iget-object v2, v1, Lqi0/p0;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->H1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lmg2/m1;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lqn2/e;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lri0/q;

    invoke-direct {v3, p0, v1}, Lri0/q;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;Lqi0/p0;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "onSelectedWalletUpdate_update_max"

    invoke-virtual {v1, v2, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lxh0/k;->g:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04a0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lxh0/k;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p2}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->g1()Lxh0/k;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v2}, Lxh0/k;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object v2, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->H1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1, v2}, Lxh0/k;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->i1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    const v3, 0x7f15440b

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

    new-instance v4, Lri0/m;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lri0/m;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lri0/m;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lri0/m;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v2

    iget-object v2, v2, Lqi0/p0;->d0:Lza/v;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhb/g;

    const/16 v4, 0x18

    invoke-direct {v3, p0, v1, v4}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lt11/a;->h0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v2

    iget-object v2, v2, Lqi0/p0;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lri0/m;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lri0/m;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lqi0/p0;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lri0/m;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lri0/m;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v1, Lqi0/p0;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lri0/m;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lri0/m;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lri0/m;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lri0/m;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    iget-object v4, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Loz0/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Loo/b;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v1, v5}, Loo/b;-><init>(Ljava/lang/Object;Lyk3/a;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lri0/m;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lri0/m;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->F1:Laf3/n;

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

    iget-object v1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->G1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b1b67

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lqi0/p0;

    invoke-static {v1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0xa

    const/4 v9, 0x0

    iget-object v3, v0, Lqi0/p0;->g0:Lzk/s;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, v0, Lqi0/p0;->f0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lp7/d;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lp7/d;-><init>(I)V

    invoke-static {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnn2/e;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v1, "initInputFragment_findUserPaymentCurrencyInfoAction"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
