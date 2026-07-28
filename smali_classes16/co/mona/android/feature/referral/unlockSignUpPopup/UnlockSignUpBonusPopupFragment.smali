.class public final Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "Companion",
        "referral_prodRelease"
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
.field public static final A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;


# instance fields
.field public final v1:Laf3/n;

.field public final w1:Ljava/lang/Object;

.field public final x1:Laf3/n;

.field public y1:Log0/j;

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v0, Lah0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lah0/b;-><init>(Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->v1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La20/m;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->w1:Ljava/lang/Object;

    new-instance v1, Lah0/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lah0/b;-><init>(Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->x1:Laf3/n;

    new-instance v1, La20/m;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->z1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget-object p1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Log0/j;->c:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04c9

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Log0/j;

    iput-object p1, p0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->y1:Log0/j;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->y1:Log0/j;

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lab0/d;

    const/16 p1, 0x13

    invoke-direct {v3, p1}, Lab0/d;-><init>(I)V

    const-string/jumbo v1, "signUpNav"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->v1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah0/h;

    iget-object p2, p1, Lah0/h;->d0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lah0/h;->b0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lah0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lah0/c;-><init>(Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lah0/h;->c0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lah0/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lah0/c;-><init>(Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lah0/h;->e0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lah0/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lah0/c;-><init>(Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->y1:Log0/j;

    if-eqz p1, :cond_0

    iget-object p1, p1, Log0/j;->b:Lkf/s;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkf/s;->c:Landroid/widget/ImageButton;

    new-instance p2, Lab0/t;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->y1:Log0/j;

    if-eqz p1, :cond_1

    iget-object p1, p1, Log0/j;->b:Lkf/s;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkf/s;->b:Landroid/widget/ImageButton;

    new-instance p2, La11/a;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, La11/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
