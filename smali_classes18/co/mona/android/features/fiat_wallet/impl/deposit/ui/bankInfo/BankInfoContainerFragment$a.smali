.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"

# interfaces
.implements Lok3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "Lok3/a;",
        "<init>",
        "()V",
        "impl_prodRelease"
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
.field public static final synthetic B1:I


# instance fields
.field public final A1:Ljava/lang/Object;

.field public final v1:Z

.field public final w1:Laf3/n;

.field public final x1:Landroidx/navigation/k;

.field public final y1:Ljava/lang/Object;

.field public final z1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->v1:Z

    new-instance v0, Ll31/g;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->w1:Laf3/n;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Llj1/b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lik1/e;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->x1:Landroidx/navigation/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Llj1/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llj1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->y1:Ljava/lang/Object;

    new-instance v1, Llj1/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Llj1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->z1:Ljava/lang/Object;

    new-instance v1, Llj1/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Llj1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->A1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L0()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->v1:Z

    return v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lkotlin/collections/c;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lkotlin/collections/c;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->y1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkj1/l;

    sget-object v0, Lkj1/d;->a:Lkj1/d;

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p2, Lhj1/g;->c:I

    sget-object p2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const v0, 0x7f0e0313

    invoke-static {p1, v0, p2, p3, p2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/fragment/app/FragmentTransaction;->r:Z

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->z1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llj1/e;

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->x1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llj1/b;

    iget-object v1, v1, Llj1/b;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Llj1/n;

    :try_start_0
    iget-object p2, p2, Llj1/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    if-eqz v4, :cond_0

    :cond_2
    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v4

    :catch_0
    :goto_0
    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llj1/b;

    invoke-virtual {p2}, Llj1/b;->a()Landroid/os/Bundle;

    move-result-object p2

    const v1, 0x7f0b0a73

    invoke-virtual {p1, v1, v2, p2}, Landroidx/fragment/app/FragmentTransaction;->j(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "entry_channel"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llj1/b;

    iget-object v1, v1, Llj1/b;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->A1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh1/j;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llj1/b;

    iget-object v2, v2, Llj1/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj1/b;

    iget-object v0, v0, Llj1/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v4, "app_fiat_deposit_details_screen_viewed"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    const-string v4, "currency"

    const-string/jumbo v5, "vendor_id"

    invoke-static {v3, v4, v2, v5, v0}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v1, v1, Leh1/j;->a:Lae/a;

    const-string v6, "App Fiat Deposit Details Screen Viewed"

    invoke-static {v1, v3, v6, p2, p1}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-static {p1, v4, v2, v5, v0}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_5
    return-void
.end method

.method public final y0()Ljl3/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljl3/a;

    return-object v0
.end method
