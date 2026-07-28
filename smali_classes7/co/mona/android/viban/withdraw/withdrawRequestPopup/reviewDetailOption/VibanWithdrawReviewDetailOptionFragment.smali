.class public final Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;",
        "Lee/u0;",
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
.field public static final synthetic g1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentVibanWithdrawReviewDetailOptionBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->g1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lu51/h;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->b1:Laf3/n;

    sget-object v0, Lun2/c;->b:Lun2/c;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->d1:Lij/q;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0509

    return v0
.end method

.method public final L0()Lll/k8;
    .locals 2

    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->d1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/k8;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lun2/f;

    invoke-virtual {p1}, Lun2/f;->g1()Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lrm2/f;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->L0()Lll/k8;

    move-result-object p2

    iget-object p2, p2, Lll/k8;->f:Landroid/widget/LinearLayout;

    new-instance v0, Lun2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lun2/a;-><init>(Lun2/f;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->L0()Lll/k8;

    move-result-object p2

    iget-object p2, p2, Lll/k8;->e:Landroid/widget/LinearLayout;

    new-instance v0, Lun2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lun2/a;-><init>(Lun2/f;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->L0()Lll/k8;

    move-result-object p1

    iget-object p1, p1, Lll/k8;->b:Landroid/widget/Button;

    new-instance p2, Lry/f;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Lry/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
