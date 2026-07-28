.class public final Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;
.super Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;",
        "Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;",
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
.field public static final K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

.field public static final synthetic L1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Laf3/n;

.field public final F1:Laf3/n;

.field public G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public H1:Lco/mona/android/core/data/model/Amount;

.field public final I1:Lij/s;

.field public final J1:Ljava/lang/Object;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentFiatBuyBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->L1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    move-object/from16 v0, p0

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;-><init>()V

    new-instance v1, Lho2/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lho2/b;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->x1:Laf3/n;

    new-instance v1, Lho2/b;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lho2/b;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->y1:Laf3/n;

    new-instance v1, Lho2/b;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lho2/b;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->z1:Laf3/n;

    new-instance v1, Lho2/b;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lho2/b;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->A1:Laf3/n;

    new-instance v1, Lho2/b;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lho2/b;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->B1:Laf3/n;

    new-instance v1, Lho2/b;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lho2/b;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->C1:Laf3/n;

    new-instance v1, Lho2/b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lho2/b;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->D1:Laf3/n;

    new-instance v1, Lho2/b;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lho2/b;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->E1:Laf3/n;

    new-instance v1, Lho2/b;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lho2/b;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->F1:Laf3/n;

    new-instance v3, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v4, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_CURRENCY:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x1ffffe

    const/16 v30, 0x0

    invoke-direct/range {v3 .. v30}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget v1, Lfd0/e;->m:I

    new-instance v1, Lij/s;

    invoke-direct {v1, v0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->I1:Lij/s;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lhj0/a;

    invoke-direct {v3, v0, v2}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->J1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03dd

    return v0
.end method

.method public final L0()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v0

    iget-object v0, v0, Lvn2/d2;->b1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lho2/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lho2/d;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final M0()Landroid/widget/Button;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->f1()Lll/e3;

    move-result-object v0

    iget-object v0, v0, Lll/e3;->c:Landroid/widget/Button;

    return-object v0
.end method

.method public final N0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final O0()I
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v0

    iget-object v0, v0, Lvn2/d2;->j0:Lvn2/w1;

    sget-object v1, Lho2/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f151094

    return v0

    :cond_0
    const v0, 0x7f150b19

    return v0
.end method

.method public final P0()Loz0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0/r;

    return-object v0
.end method

.method public final S0()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v0

    iget-object v0, v0, Lvn2/d2;->a1:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final T0()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v0

    iget-object v0, v0, Lvn2/d2;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final W0()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, Lgt/h;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final a1()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->H1:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    :cond_0
    return-void
.end method

.method public final d1(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-void
.end method

.method public final f1()Lll/e3;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->L1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->I1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/e3;

    return-object v0
.end method

.method public final g1()Lvn2/d2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/d2;

    return-object v0
.end method

.method public final getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-object v0
.end method

.method public final h1()Lt11/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->B1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt11/a;

    return-object v0
.end method

.method public final onResume()V
    .locals 11

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/d2;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lho2/e;

    invoke-direct {v1, p0}, Lho2/e;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super/range {p0 .. p2}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->f1()Lll/e3;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1, v2}, Lll/e3;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->h1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v2

    iget-object v2, v2, Lvn2/d2;->j0:Lvn2/w1;

    sget-object v3, Lho2/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const v2, 0x7f150b15

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->h1()Lt11/a;

    move-result-object v2

    iget-object v2, v2, Lt11/a;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    const v2, 0x7f150b16

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/d2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lho2/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lho2/a;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lho2/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lho2/a;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->h1()Lt11/a;

    move-result-object v2

    invoke-virtual {v2}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lb53/a;

    const/16 v5, 0xd

    invoke-direct {v4, v1, p0, v5}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lho2/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lho2/a;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->f1()Lll/e3;

    move-result-object v1

    new-instance v2, Lek2/a;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lll/e3;->c:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->E1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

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

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->C1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0acd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v1

    iget-object v1, v1, Lvn2/d2;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lnz0/n;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lnz0/n;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void
.end method
