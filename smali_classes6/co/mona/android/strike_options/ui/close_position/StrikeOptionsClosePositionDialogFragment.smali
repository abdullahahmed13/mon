.class public final Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000b\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;",
        "Lco/mona/android/core/base/BaseDialogFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "",
        "showLoading",
        "isSubmitting",
        "Lth2/g0;",
        "uiState",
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
.field public static final z1:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;


# instance fields
.field public r1:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

.field public s1:Lth2/f1;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public x1:I

.field public final y1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->z1:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lth2/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lth2/h;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->t1:Ljava/lang/Object;

    new-instance v1, Lth2/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lth2/h;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->u1:Ljava/lang/Object;

    new-instance v1, Lth2/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lth2/h;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->v1:Ljava/lang/Object;

    new-instance v1, Lth2/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lth2/h;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->w1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->x1:I

    const-string v0, "StrikeOptionsClosePositionDialogFragment"

    iput-object v0, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->y1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final M0(Lco/mona/android/strike_options/ui/close_position/c;Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    instance-of v0, p1, Lco/mona/android/strike_options/ui/close_position/b;

    iget-object v1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->t1:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-boolean p1, v2, Lth2/f1;->y1:Z

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh2/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p1, Lrh2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    sget-object v0, Lco/mona/android/strike_options/ui/a;->OPEN_POSITIONS:Lco/mona/android/strike_options/ui/a;

    invoke-virtual {p1, p2, v0}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/strike_options/ui/a;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->u1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl2/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    check-cast p1, Lyk2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    sget-object v2, Lco/mona/android/nadex/ui/a;->OPEN_POSITIONS:Lco/mona/android/nadex/ui/a;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v6}, Lco/mona/android/nadex/ui/NadexActivity$Companion;->toPage$default(Lco/mona/android/nadex/ui/NadexActivity$Companion;Landroid/content/Context;Lco/mona/android/nadex/ui/a;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lco/mona/android/nadex/data/model/KycOnboardingProduct;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/strike_options/ui/close_position/a;->a:Lco/mona/android/strike_options/ui/close_position/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    iget-boolean p1, v2, Lth2/f1;->y1:Z

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget-object v0, Lco/mona/android/strike_options/ui/a;->LANDING:Lco/mona/android/strike_options/ui/a;

    invoke-virtual {p1, p2, v0}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/strike_options/ui/a;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->w1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh2/a;

    invoke-virtual {p2}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getCurrencyCode()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lrh2/a;

    invoke-virtual {p1, p2}, Lrh2/a;->a(Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh2/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    check-cast p1, Lrh2/d;

    invoke-virtual {p1, p2, v0}, Lrh2/d;->a(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    const p2, 0x10008000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->y1:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    const/4 p3, 0x0

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lis2/g;->D(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    goto :goto_1

    :cond_0
    move-object p1, p3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "closePositionEntity"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    goto :goto_0

    :cond_2
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_0

    :goto_1
    if-nez p1, :cond_3

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_3
    iput-object p1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->r1:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getUserEnteredContractNumber()I

    move-result p1

    if-lez p1, :cond_8

    iget p2, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->x1:I

    iget-object v0, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->r1:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    if-nez v0, :cond_4

    move-object v0, p3

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getOpenedContractNumber()I

    move-result v0

    if-eq p2, v0, :cond_8

    iget-object p2, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->r1:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    if-nez p2, :cond_5

    move-object p2, p3

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getOpenedContractNumber()I

    move-result p2

    if-gt p1, p2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->r1:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    if-nez p1, :cond_7

    move-object p1, p3

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getOpenedContractNumber()I

    move-result p1

    :goto_2
    iput p1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->x1:I

    :cond_8
    new-instance v6, Lth2/d;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lth2/d;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V

    invoke-interface {p0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v3

    invoke-static {p0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v5

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p2, Lth2/f1;

    invoke-virtual {p1, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lth2/f1;

    iput-object p1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez p1, :cond_9

    move-object p1, p3

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of v0, p2, Lmh2/a;

    if-eqz v0, :cond_a

    check-cast p2, Lmh2/a;

    goto :goto_3

    :cond_a
    move-object p2, p3

    :goto_3
    const/4 v0, 0x1

    if-eqz p2, :cond_b

    move p2, v0

    goto :goto_4

    :cond_b
    const/4 p2, 0x0

    :goto_4
    iput-boolean p2, p1, Lth2/f1;->y1:Z

    iget-object p1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    move-object p3, p1

    :goto_5
    iget-boolean p1, p3, Lth2/f1;->y1:Z

    iget-object p2, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->v1:Ljava/lang/Object;

    if-eqz p1, :cond_d

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object p2, Llh2/a;->B:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_6

    :cond_d
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object p2, Llh2/a;->f:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_6
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lr22/m;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, p2}, Lr22/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, -0x598ee44d

    invoke-static {p2, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseDialogFragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lth2/f1;->i1()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseDialogFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->x1:I

    invoke-virtual {v0, v1}, Lth2/f1;->m1(I)V

    return-void
.end method
