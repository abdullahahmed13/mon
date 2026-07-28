.class public final Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Lg50/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "Lg50/i0;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final g1:Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment$Companion;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->g1:Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw42/u;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lw42/u;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->A0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw50/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw50/a;-><init>(Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->a1:Ljava/lang/Object;

    new-instance v1, Lw50/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw50/a;-><init>(Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lw50/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lw50/a;-><init>(Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->d1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "arg_account_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final o(Lw90/a2;)V
    .locals 10

    sget-object v0, Lg50/k;->d:Lg50/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    sget-object v0, Lg50/s;->d:Lg50/s;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->b1:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/d;

    new-instance v1, Lco/mona/android/feature/ira/api/IraNavigation$IraConversion;

    invoke-virtual {p0}, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->K0()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lco/mona/android/feature/ira/api/IraNavigation$IraConversion;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, p1, v1}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    return-void

    :cond_2
    instance-of v0, p1, Lg50/f0;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    check-cast p1, Lg50/f0;

    iget-object p1, p1, Lg50/f0;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_4
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lg50/d;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string p1, "isFromAccountsTab"

    invoke-virtual {v8, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v5, "IRADistributionIntroScreen"

    const/4 v7, 0x0

    const/16 v9, 0x28

    invoke-static/range {v3 .. v9}, Lw90/k1;->C(Lg50/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    :cond_5
    instance-of v0, p1, Lg50/z;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    check-cast p1, Lg50/z;

    iget-object v2, p1, Lg50/z;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg50/d;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lg50/z;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->K0()Ljava/lang/String;

    move-result-object p1

    :cond_8
    move-object v6, p1

    const-string v4, "IRABeneficiariesScreen"

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, Lw90/k1;->C(Lg50/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    :cond_9
    instance-of p1, p1, Lg50/o;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "arg_account_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v2, "accountType"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz91/a;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity/impl/bridge/common/t;->h(Ljava/lang/String;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x1030010

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/f;

    invoke-virtual {v0, p0}, Lg50/f;->c(Lg50/i0;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/f;

    invoke-virtual {v0, p0}, Lg50/f;->a(Lg50/i0;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "arg_account_type"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    const-string v0, "accountType"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->K0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "accountId"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "IRAMoreActionsBottomSheet"

    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_3
    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p2, p0, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    return-void
.end method
