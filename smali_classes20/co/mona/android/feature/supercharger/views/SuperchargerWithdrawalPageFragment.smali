.class public final Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;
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
        Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;",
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
.field public static final synthetic J1:I


# instance fields
.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Laf3/n;

.field public final F1:Laf3/n;

.field public final G1:Ljava/lang/Object;

.field public H1:Lxh0/t;

.field public final I1:Laf3/n;

.field public x1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;-><init>()V

    new-instance v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v2, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_FREE_TEXT:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0xffffe

    const/16 v28, 0x0

    invoke-direct/range {v1 .. v28}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->x1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    new-instance v1, Lri0/k0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lri0/k0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->y1:Laf3/n;

    new-instance v1, Lri0/k0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lri0/k0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->z1:Laf3/n;

    new-instance v1, Lri0/k0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lri0/k0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->A1:Laf3/n;

    new-instance v1, Lri0/k0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lri0/k0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->B1:Laf3/n;

    new-instance v1, Lri0/k0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lri0/k0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->C1:Laf3/n;

    new-instance v1, Lri0/k0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lri0/k0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->D1:Laf3/n;

    new-instance v1, Lri0/k0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lri0/k0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->E1:Laf3/n;

    new-instance v1, Lri0/k0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lri0/k0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->F1:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lr3/s0;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lr3/s0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->G1:Ljava/lang/Object;

    new-instance v1, Lri0/k0;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lri0/k0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->I1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04a6

    return v0
.end method

.method public final L0()Lio/reactivex/rxjava3/core/Observable;
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Quotation;-><init>()V

    iget-object v2, v0, Lqi0/z1;->m0:Laf3/n;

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

    new-instance v3, Lha/l;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v1, v4}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lqi0/q1;

    invoke-direct {v3, v0}, Lqi0/q1;-><init>(Lqi0/z1;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lho0/a;

    invoke-direct {v3, v0, v1, v4}, Lho0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final M0()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->H1:Lxh0/t;

    iget-object v0, v0, Lxh0/t;->b:Landroid/widget/Button;

    return-object v0
.end method

.method public final N0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v0

    iget-object v0, v0, Lqi0/z1;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final O0()I
    .locals 1

    const v0, 0x7f15445a

    return v0
.end method

.method public final P0()Loz0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->B1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0/r;

    return-object v0
.end method

.method public final S0()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v0

    iget-object v0, v0, Lqi0/z1;->m1:Lpd2/d;

    return-object v0
.end method

.method public final T0()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v0

    iget-object v0, v0, Lqi0/z1;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->I1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    return-object v0
.end method

.method public final V0()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v0

    iget-object v0, v0, Lqi0/z1;->o1:Lio/reactivex/rxjava3/core/Observable;

    if-nez v0, :cond_0

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->V0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final W0()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, Lqj2/g2;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final X0(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    return-object p1
.end method

.method public final Z0()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {v0}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->P0()Loz0/r;

    move-result-object v2

    new-instance v3, Lnz0/x;

    const/4 v4, 0x3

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

    const/16 v4, 0x19

    invoke-direct {v3, p0, v1, v4}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lri0/l0;

    invoke-direct {v1, p0}, Lri0/l0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;)V

    invoke-virtual {v0, v3, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "updateBtnText"

    invoke-virtual {v2, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a1()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->a1()V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->h1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->f1()Lco/mona/android/core/data/model/Amount;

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

    const-string v0, "SuperchargerWithdrawalPageFragment"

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

    iput-object p1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->x1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-void
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final f1()Lco/mona/android/core/data/model/Amount;
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v0

    invoke-virtual {v0}, Lqi0/z1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getBalances()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v4

    iget-object v4, v4, Lqi0/z1;->l0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {v0}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-nez v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-object v0

    :cond_4
    if-eqz v2, :cond_6

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-object v0
.end method

.method public final g1()Lqi0/z1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->D1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi0/z1;

    return-object v0
.end method

.method public final getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->x1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-object v0
.end method

.method public final h1()Lt11/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt11/a;

    return-object v0
.end method

.method public final i1()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->h1()Lt11/a;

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
    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v0

    iget-object v0, v0, Lqi0/z1;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final j1()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v0

    invoke-virtual {v0}, Lqi0/z1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->h1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v2

    iget-object v3, v2, Lqi0/z1;->l0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmg2/m1;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lqn2/e;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lri0/m0;

    invoke-direct {v3, p0, v2}, Lri0/m0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;Lqi0/z1;)V

    invoke-virtual {v0, v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "onSelectedWalletUpdate_update_max"

    invoke-virtual {v2, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->x1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->f1()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v0, v2, Lqi0/z1;->o1:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lxh0/t;->h:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04a6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v0, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lxh0/t;

    iput-object p1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->H1:Lxh0/t;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->H1:Lxh0/t;

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p2}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->H1:Lxh0/t;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v2}, Lxh0/t;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxh0/t;->h(Lqi0/z1;)V

    iget-object v2, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->x1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1, v2}, Lxh0/t;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->h1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    const v3, 0x7f154460    # 1.9841E38f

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

    new-instance v4, Lri0/j0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lri0/j0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lri0/j0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lri0/j0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v2

    iget-object v2, v2, Lqi0/z1;->d0:Lza/v;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhb/g;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v1, v4}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lt11/a;->h0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v1

    invoke-virtual {v1}, Lqi0/z1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lri0/j0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lri0/j0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v2

    iget-object v2, v2, Lqi0/z1;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lri0/j0;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lri0/j0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lqi0/z1;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lri0/j0;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lri0/j0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v1, Lqi0/z1;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lri0/j0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lri0/j0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v1, Loz0/r;->y1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lri0/j0;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lri0/j0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    iget-object v4, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Loz0/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Loo/b;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v1, v5}, Loo/b;-><init>(Ljava/lang/Object;Lyk3/a;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lri0/j0;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lri0/j0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->E1:Laf3/n;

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

    iget-object v1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->F1:Laf3/n;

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

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lqi0/z1;

    invoke-static {v1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0xa

    const/4 v9, 0x0

    iget-object v3, v0, Lqi0/z1;->f0:Lzk/s;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, v0, Lqi0/z1;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lp7/d;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lp7/d;-><init>(I)V

    invoke-static {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lpv/k0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v1, "initInputFragment_findUserPaymentCurrencyInfoAction"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
