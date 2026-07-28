.class public final Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;",
        "Lco/mona/android/core/base/BaseDialogFragment;",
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
.field public static final synthetic x1:I


# instance fields
.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public v1:Lq40/h;

.field public w1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    new-instance v0, Le50/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Le50/c;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lc61/y;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->r1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Le50/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le50/c;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->s1:Ljava/lang/Object;

    new-instance v1, Le50/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le50/c;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->t1:Ljava/lang/Object;

    new-instance v1, Le50/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Le50/c;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->u1:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->w1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lq40/h;->f:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e03ae

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lq40/h;

    iput-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->v1:Lq40/h;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->v1:Lq40/h;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->updateShowUniversityPromoDialog()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Lco/mona/android/core/base/BaseDialogFragment;->L0(Lco/mona/android/core/base/BaseDialogFragment;)V

    iget-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->r1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/university/domain/ui/UniversityLearnBannerViewModel;

    invoke-virtual {p1}, Lco/mona/android/university/domain/ui/UniversityLearnBannerViewModel;->getUniversityV1Config()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Le50/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le50/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    new-instance v1, Lae0/f;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const v1, 0x7f154ba0

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Le50/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Le50/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    new-instance v3, Lae0/f;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f154ba1

    new-array v1, p2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Le50/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Le50/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    new-instance v3, Lae0/f;

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f154b9f

    new-array v1, p2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Le50/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Le50/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    new-instance v3, Lae0/f;

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f154b9e

    new-array v1, p2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Le50/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Le50/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    new-instance v3, Lae0/f;

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f154b9d

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Le50/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Le50/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    new-instance v1, Lae0/f;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->v1:Lq40/h;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lq40/h;->a:Landroid/widget/Button;

    if-eqz p1, :cond_0

    new-instance p2, Le50/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Le50/b;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->v1:Lq40/h;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lq40/h;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance p2, Le50/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Le50/b;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
