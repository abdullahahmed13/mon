.class public final Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;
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
        Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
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
.field public static final K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

.field public static final synthetic L1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Laf3/n;

.field public F1:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

.field public final G1:Ljava/lang/Object;

.field public final H1:Ljava/lang/Object;

.field public final I1:Ljava/lang/Object;

.field public final J1:Lij/q;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentFiatSellPopupBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->L1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v0, Llo2/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->v1:Laf3/n;

    new-instance v0, Llo2/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->w1:Laf3/n;

    new-instance v0, Llo2/g;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->x1:Laf3/n;

    new-instance v0, Llo2/g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->y1:Laf3/n;

    new-instance v0, Llo2/g;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->z1:Laf3/n;

    new-instance v0, Llo2/g;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->A1:Laf3/n;

    new-instance v0, Llo2/g;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->B1:Laf3/n;

    new-instance v0, Llo2/g;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->C1:Laf3/n;

    new-instance v0, Llo2/g;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->D1:Laf3/n;

    new-instance v0, Llo2/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->E1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk11/p0;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->G1:Ljava/lang/Object;

    new-instance v1, Lk11/p0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->H1:Ljava/lang/Object;

    new-instance v1, Lk11/p0;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->I1:Ljava/lang/Object;

    sget-object v0, Llo2/j;->b:Llo2/j;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->J1:Lij/q;

    return-void
.end method

.method public static S0(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;)V
    .locals 2

    const v0, 0x7f0b0aef

    invoke-static {p0, v0}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;

    move-result-object v0

    iget-object v0, v0, Lco/mona/android/viewModel/FiatSellPopupViewModel;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;

    move-result-object p0

    iget-object p0, p0, Lco/mona/android/viewModel/FiatSellPopupViewModel;->b0:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1509ae

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, v0, Lco/mona/android/currencylist/CurrencyListContainerFragment;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;

    move-result-object p0

    iget-object p0, p0, Lco/mona/android/viewModel/FiatSellPopupViewModel;->b0:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/NonNullLiveData;

    const v0, 0x7f1509af

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final O0()Lgb/j2;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->L1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->J1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/j2;

    return-object v0
.end method

.method public final P0()Lvn2/o2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/o2;

    return-object v0
.end method

.method public final Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/viewModel/FiatSellPopupViewModel;

    return-object v0
.end method

.method public final R0(Lco/mona/android/core/base/BaseFragment;Z)V
    .locals 12

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    const/high16 v0, 0x10a0000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f010052

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f010050

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x10a0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v2, 0x7f0b0aef

    const/16 v11, 0x304

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v1 .. v11}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    new-instance p1, Llo2/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    const-string p2, "toFragment"

    invoke-virtual {v3, p2, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const-string p1, "back_popup"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->onBackPressed()Z

    return-void

    :cond_0
    sget-object p1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "FiatSellPopupFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    iget-object v1, v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    iget-object v0, v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    move-result v0

    if-eqz v0, :cond_2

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
    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->F1:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    move-result v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->M0(Z)V

    invoke-static {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->S0(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;)V

    return v2

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e03e1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onResume()V

    new-instance v0, Lak2/s;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, v1, p0, v2}, Lak2/s;-><init>(ZLjava/lang/Object;I)V

    const-string v2, "show"

    invoke-virtual {p0, v2, v1, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v11, 0x2

    const/4 v12, 0x5

    const/4 v13, 0x0

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-direct {v1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;-><init>()V

    new-instance v2, Lke/g;

    const/4 v14, 0x1

    invoke-direct {v2, v1, v14}, Lke/g;-><init>(Lco/mona/android/core/componentFragment/PopupTitleBarFragment;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->F1:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->F1:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    if-eqz v1, :cond_0

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b1207

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;

    move-result-object v1

    iget-object v2, v1, Lco/mona/android/viewModel/FiatSellPopupViewModel;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    iget-object v2, v1, Lco/mona/android/viewModel/FiatSellPopupViewModel;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    iget-object v3, v1, Lco/mona/android/viewModel/FiatSellPopupViewModel;->d0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    iget-object v3, v1, Lco/mona/android/viewModel/FiatSellPopupViewModel;->f0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    iget-object v3, v1, Lco/mona/android/viewModel/FiatSellPopupViewModel;->b0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v4, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->E1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    new-instance v6, Lb53/a;

    const/16 v7, 0x14

    invoke-direct {v6, p0, v1, v7}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    new-instance v5, Llo2/h;

    invoke-direct {v5, p0, v13}, Llo2/h;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lco/mona/android/viewModel/FiatSellPopupViewModel;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Llo2/h;

    invoke-direct {v3, p0, v14}, Llo2/h;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->B1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/a;

    const v2, 0x7f1509b0

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/currencylist/a;->b1:Lco/mona/android/currencylist/CurrencyListViewModel$Companion;

    iget-object v3, v1, Lco/mona/android/currencylist/a;->h0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/base/BaseLiveData;->getInitValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/base/BaseLiveData;->getInitValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    invoke-virtual {v6, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/currencylist/a;->f0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/currencylist/a;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    iget-object v6, v1, Lco/mona/android/currencylist/a;->l0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v7, v1, Lco/mona/android/currencylist/a;->m0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/base/BaseLiveData;

    new-array v8, v12, [Lco/mona/android/core/data/base/BaseLiveData;

    aput-object v2, v8, v13

    aput-object v3, v8, v14

    aput-object v5, v8, v11

    const/4 v2, 0x3

    aput-object v6, v8, v2

    const/4 v2, 0x4

    aput-object v7, v8, v2

    move v2, v13

    :goto_2
    if-ge v2, v12, :cond_1

    aget-object v3, v8, v2

    invoke-virtual {v3}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    add-int/2addr v2, v14

    goto :goto_2

    :cond_1
    new-instance v2, Llo2/i;

    invoke-direct {v2, p0, v14}, Llo2/i;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Llo2/l;

    invoke-direct {v3, p0}, Llo2/l;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lcl/w;

    invoke-direct {v3, v1, v14}, Lcl/w;-><init>(Lco/mona/android/currencylist/a;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    new-instance v3, Llo2/h;

    invoke-direct {v3, p0, v11}, Llo2/h;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->O0()Lgb/j2;

    move-result-object v1

    iget-object v1, v1, Lgb/j2;->c:Landroid/widget/ProgressBar;

    const v2, 0x7f0601a4

    invoke-static {v1, v2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->P0()Lvn2/o2;

    move-result-object v1

    iget-object v1, v1, Lvn2/o2;->A0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->P0()Lvn2/o2;

    move-result-object v2

    new-instance v3, Llo2/i;

    invoke-direct {v3, p0, v13}, Llo2/i;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lbd0/l;

    invoke-direct {v4, v1, v14}, Lbd0/l;-><init>(Lio/reactivex/rxjava3/core/Observable;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lgo2/f;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v4}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v1, v2, Lvn2/o2;->A0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->P0()Lvn2/o2;

    move-result-object v1

    iget-object v1, v1, Lvn2/o2;->m0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->P0()Lvn2/o2;

    move-result-object v2

    new-instance v3, Lkr0/d;

    const/16 v4, 0x11

    invoke-direct {v3, v1, p0, v4}, Lkr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, Lvn2/o2;->m0:Lkotlin/jvm/functions/Function1;

    return-void
.end method
