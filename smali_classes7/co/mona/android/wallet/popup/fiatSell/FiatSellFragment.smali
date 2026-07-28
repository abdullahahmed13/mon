.class public final Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;
.super Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;",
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
.field public static final P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

.field public static final synthetic Q1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Laf3/n;

.field public final B1:Ljava/lang/Object;

.field public final C1:Laf3/n;

.field public final D1:Ljava/lang/Object;

.field public final E1:Laf3/n;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;

.field public final J1:Laf3/n;

.field public final K1:Laf3/n;

.field public final L1:Laf3/n;

.field public M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public N1:Lco/mona/android/core/data/model/Amount;

.field public final O1:Lij/s;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentFiatSellBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->Q1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 30

    move-object/from16 v0, p0

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;-><init>()V

    new-instance v1, Llo2/b;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->x1:Laf3/n;

    new-instance v1, Llo2/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->y1:Laf3/n;

    new-instance v1, Llo2/b;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->z1:Laf3/n;

    new-instance v1, Llo2/b;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->A1:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Llo2/f;

    invoke-direct {v4, v0, v2}, Llo2/f;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->B1:Ljava/lang/Object;

    new-instance v2, Llo2/b;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->C1:Laf3/n;

    new-instance v2, Llo2/f;

    invoke-direct {v2, v0, v3}, Llo2/f;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->D1:Ljava/lang/Object;

    new-instance v1, Llo2/b;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->E1:Laf3/n;

    new-instance v1, Llo2/b;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->F1:Laf3/n;

    new-instance v1, Llo2/b;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->G1:Laf3/n;

    new-instance v1, Llo2/b;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->H1:Laf3/n;

    new-instance v1, Llo2/b;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->I1:Laf3/n;

    new-instance v1, Llo2/b;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->J1:Laf3/n;

    new-instance v1, Llo2/b;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->K1:Laf3/n;

    new-instance v1, Lla2/b;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lla2/b;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->L1:Laf3/n;

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v3, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_CURRENCY:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const/16 v26, 0x0

    const/16 v27, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1ffffe

    const/16 v29, 0x0

    invoke-direct/range {v2 .. v29}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget v1, Ljj0/f;->x:I

    new-instance v1, Lij/s;

    invoke-direct {v1, v0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->O1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03e0

    return v0
.end method

.method public final L0()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v0

    iget-object v0, v0, Lvn2/o2;->A0:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final M0()Landroid/widget/Button;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->f1()Lgb/h2;

    move-result-object v0

    iget-object v0, v0, Lgb/h2;->d:Landroid/widget/Button;

    return-object v0
.end method

.method public final N0()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->K1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final O0()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->L1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final P0()Loz0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->I1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0/r;

    return-object v0
.end method

.method public final S0()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v0

    iget-object v0, v0, Lvn2/o2;->m0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final T0()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v0

    iget-object v0, v0, Lvn2/o2;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final W0()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, Llo2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Z0()V
    .locals 2

    new-instance v0, Llo2/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Llo2/b;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    const-string v1, "updateBtnText"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a1()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->a1()V

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->N1:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    :cond_0
    return-void
.end method

.method public final d1(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-void
.end method

.method public final f1()Lgb/h2;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->Q1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->O1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/h2;

    return-object v0
.end method

.method public final g1()Lt11/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->E1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt11/a;

    return-object v0
.end method

.method public final getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-object v0
.end method

.method public final h1()Lt11/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->G1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt11/a;

    return-object v0
.end method

.method public final i1()Lvn2/o2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/o2;

    return-object v0
.end method

.method public final onRefresh()V
    .locals 12

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/o2;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    invoke-virtual {v0}, Lvn2/o2;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Llo2/e;

    invoke-direct {v2, p0, v0}, Llo2/e;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;Lvn2/o2;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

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

    move-result-object v1

    const-string v2, "onRefresh"

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->onRefresh()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->f1()Lgb/h2;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1, v2}, Lgb/h2;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    iget-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->D1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzk/s;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    invoke-static {v1, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v10, "FiatSellFragment getCurrencyInfoRx"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/o2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lvn2/o2;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Llo2/a;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Llo2/a;-><init>(Lvn2/o2;Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lvn2/o2;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Llo2/a;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v0, v5}, Llo2/a;-><init>(Lvn2/o2;Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lvn2/o2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Llo2/a;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Llo2/a;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lvn2/o2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Llo2/a;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Llo2/a;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->g1()Lt11/a;

    move-result-object v2

    invoke-virtual {v2}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Llo2/d;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Llo2/d;-><init>(Lvn2/o2;Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->h1()Lt11/a;

    move-result-object v2

    invoke-virtual {v2}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Llo2/d;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v0, v5}, Llo2/d;-><init>(Lvn2/o2;Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lvn2/o2;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Llo2/a;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Llo2/a;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->g1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    const v2, 0x7f1509b2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->h1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    const v2, 0x7f1509b3

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->h1()Lt11/a;

    move-result-object v1

    iget-object v1, v1, Lt11/a;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->J1:Laf3/n;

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

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->F1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b06fb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->H1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0a8e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method
