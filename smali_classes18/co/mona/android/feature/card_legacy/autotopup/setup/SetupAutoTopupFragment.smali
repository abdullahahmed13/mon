.class public final Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;
.super Lee/a0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/a0<",
        "Lgu/g4;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;",
        "Lee/a0;",
        "Lgu/g4;",
        "<init>",
        "()V",
        "card_legacy_prodRelease"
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
.field public static final synthetic l1:I


# instance fields
.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/a0;-><init>()V

    new-instance v0, Lat/o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lat/o;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lab0/j;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v0, v3}, Lab0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lat/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lat/o;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lat/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lat/o;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lat/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lat/o;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->g1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ll9/a;
    .locals 3

    sget v0, Lgu/g4;->n:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e0493

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/g4;

    return-object p1
.end method

.method public final L0()Let/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let/m;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    const/16 v0, 0x1f

    invoke-static {p1, p2, p2, v0}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lgu/g4;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->L0()Let/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgu/g4;->e(Let/m;)V

    new-instance v0, Lat/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lat/l;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;I)V

    iget-object v1, p1, Lgu/g4;->a:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lat/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lat/l;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;I)V

    iget-object v1, p1, Lgu/g4;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lat/l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lat/l;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;I)V

    iget-object v1, p1, Lgu/g4;->e:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lab0/t;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lgu/g4;->c:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->L0()Let/m;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lat/m;

    invoke-direct {v1, p1, p0, p2}, Lat/m;-><init>(Let/m;Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, La0/i;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, La0/i;-><init>(Ljava/lang/Object;I)V

    const-string v1, "DisableCardAutoTopupDialogFragment"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    return-void
.end method
