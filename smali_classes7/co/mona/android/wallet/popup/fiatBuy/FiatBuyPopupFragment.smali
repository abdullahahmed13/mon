.class public final Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/k0;
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "",
        "Lco/mona/android/core/k0;",
        "Lco/mona/android/core/j;",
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
.field public static final N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

.field public static final synthetic O1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Ljava/lang/Object;

.field public final E1:Ljava/lang/Object;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public final H1:Ljava/lang/Object;

.field public final I1:Ljava/lang/Object;

.field public final J1:Ljava/lang/Object;

.field public final K1:Ljava/lang/Object;

.field public final L1:Lij/q;

.field public final M1:Ljava/lang/Object;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentFiatBuyPopupBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->O1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v0, Lho2/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->v1:Laf3/n;

    new-instance v0, Lho2/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->w1:Laf3/n;

    new-instance v0, Lho2/i;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->x1:Laf3/n;

    new-instance v0, Lho2/i;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->y1:Laf3/n;

    new-instance v0, Lho2/i;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->z1:Laf3/n;

    new-instance v0, Lho2/i;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->A1:Laf3/n;

    new-instance v0, Lho2/i;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->B1:Laf3/n;

    new-instance v0, Lho2/i;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->C1:Laf3/n;

    new-instance v0, Lho2/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lho2/u;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhd0/m;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->D1:Ljava/lang/Object;

    new-instance v0, Lho2/u;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lho2/u;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    new-instance v2, Lhd0/m;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->E1:Ljava/lang/Object;

    new-instance v0, Lho2/i;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->F1:Laf3/n;

    new-instance v0, Lhm2/t0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lhm2/t0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->G1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhb/j0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->H1:Ljava/lang/Object;

    new-instance v1, Lhb/j0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->I1:Ljava/lang/Object;

    new-instance v1, Lhb/j0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->J1:Ljava/lang/Object;

    new-instance v1, Lhb/j0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->K1:Ljava/lang/Object;

    sget-object v1, Lho2/n;->b:Lho2/n;

    new-instance v2, Lij/q;

    invoke-direct {v2, p0, v1}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->L1:Lij/q;

    new-instance v1, Lhb/j0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->M1:Ljava/lang/Object;

    return-void
.end method

.method public static Q0(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;)V
    .locals 4

    const v0, 0x7f0b0aef

    invoke-static {p0, v0}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->P0()Lvn2/t1;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/t1;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->P0()Lvn2/t1;

    move-result-object v2

    iget-object v2, v2, Lfg1/a;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->P0()Lvn2/t1;

    move-result-object p0

    invoke-virtual {p0}, Lvn2/t1;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p0

    const v0, 0x7f150b1a

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->P0()Lvn2/t1;

    move-result-object p0

    invoke-virtual {p0}, Lvn2/t1;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f151096

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, v0, Lco/mona/android/currencylist/CurrencyListContainerFragment;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->P0()Lvn2/t1;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/t1;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    const v1, 0x7f1506c4

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final O0()Lgb/e2;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->O1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->L1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/e2;

    return-object v0
.end method

.method public final P0()Lvn2/t1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/t1;

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const-string p1, "back_popup"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->onBackPressed()Z

    return-void

    :cond_0
    sget-object p1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackCardTopUpOrderAbandoned()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :cond_1
    const-string p1, "GO_TO_SET_UP_VAN"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    iget-object p1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->H1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_3

    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    sget-object p2, Lho2/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lho2/o;

    invoke-direct {p2, p0, v0}, Lho2/o;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    iget-object p1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->K1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf1/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->x1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {p1, p2, v0}, Lzf1/a;->c(Lzf1/b;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p1, "GO_TO_SET_UP_IBAN"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    iget-object p1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->E1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc21/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of v1, p2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_7

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance v1, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_ACCOUNT_CREATION:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lho2/i;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {p1, v0, p2, v1, v2}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "FiatBuyPopupFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 5

    const v0, 0x7f0b0aef

    invoke-static {p0, v0}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->u1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho2/h;

    iget-object v0, v0, Lho2/h;->g:Ljava/util/ArrayList;

    const v2, 0x7f0b048a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_0
    instance-of v0, v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    const/16 v1, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    iget-object v4, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getVisibility()I

    move-result v4

    if-eq v4, v1, :cond_1

    iget-object v0, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    return v3

    :cond_1
    instance-of v0, v2, Lco/mona/android/viban/popup/VanTopUpCardFragment;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lco/mona/android/viban/popup/VanTopUpCardFragment;

    invoke-virtual {v0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getVisibility()I

    move-result v4

    if-eq v4, v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    return v3

    :cond_2
    instance-of v0, v2, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    if-eqz v0, :cond_3

    check-cast v2, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    iget-object v0, v2, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, v2, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    return v3

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m0()Z

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->K()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->G1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    move-result v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->M0(Z)V

    invoke-static {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->Q0(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;)V

    return v3

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return v3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e03de

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lhm2/t0;

    const/16 v2, 0xe

    invoke-direct {v4, v2}, Lhm2/t0;-><init>(I)V

    const-string v2, "fiatBuyPop"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->G1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b159e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->P0()Lvn2/t1;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/t1;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lho2/j;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lho2/j;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lvn2/t1;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lho2/j;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lho2/j;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lvn2/t1;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lho2/j;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lho2/j;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lfg1/a;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lho2/j;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lho2/j;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lvn2/t1;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v3, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->v1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    new-instance v4, Lb53/a;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v1, v5}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->F1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/a;

    new-instance v2, Lcom/facebook/f;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/facebook/f;-><init>(I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lho2/t;

    invoke-direct {v3, p0}, Lho2/t;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lho2/j;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lho2/j;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->B1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2/d2;

    new-instance v2, Lho2/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lho2/k;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    iput-object v2, v1, Lvn2/d2;->a1:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->C1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2/d2;

    new-instance v2, Lho2/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lho2/k;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    iput-object v2, v1, Lvn2/d2;->a1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getScreenHeight()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v3

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->O0()Lgb/e2;

    move-result-object v3

    iget-object v3, v3, Lgb/e2;->d:Landroid/widget/RelativeLayout;

    double-to-int v1, v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    iget-object v2, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->w1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->y1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;->newInstance(Ljava/lang/String;Z)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    move-result-object v2

    const/high16 v1, 0x10a0000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f010052

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f010050

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x10a0001

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v10, 0x304

    const v1, 0x7f0b0aef

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    new-instance v1, Lho2/i;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    const-string v3, "toFragment"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/facebook/internal/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/facebook/internal/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method
