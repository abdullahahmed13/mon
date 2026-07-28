.class public final Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;
.super Lee/z;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/z<",
        "Lvi0/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;",
        "Lee/z;",
        "Lvi0/c;",
        "<init>",
        "()V",
        "Companion",
        "target_price_prodRelease"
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
.field public static final u1:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment$Companion;


# instance fields
.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;->u1:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/z;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lui0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lui0/c;-><init>(Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;->s1:Ljava/lang/Object;

    new-instance v0, Lui0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lui0/c;-><init>(Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltj2/m;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;->t1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M0(Landroid/view/ViewGroup;)Lvi0/c;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lvi0/c;->g:I

    sget-object v1, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v1, 0x0

    const v2, 0x7f0e04ab

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v1, v3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lvi0/c;

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object p1, p0, Lee/z;->r1:Landroidx/databinding/a0;

    check-cast p1, Lvi0/c;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;->t1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lui0/f;

    invoke-virtual {p1, p2}, Lvi0/c;->e(Lui0/f;)V

    new-instance p2, Lui0/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lui0/b;-><init>(Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;I)V

    iget-object v0, p1, Lvi0/c;->b:Landroid/widget/Button;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lui0/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lui0/b;-><init>(Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;I)V

    iget-object p1, p1, Lvi0/c;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
