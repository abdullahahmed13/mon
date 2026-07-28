.class public final Lfn2/j;
.super Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lfn2/j;",
        "Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;",
        "<init>",
        "()V",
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
.field public static final synthetic A1:I


# instance fields
.field public final z1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;-><init>()V

    new-instance v0, Lfa0/y;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfn2/j;->z1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final O0()Ltn1/h;
    .locals 1

    iget-object v0, p0, Lfn2/j;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn2/l;

    return-object v0
.end method

.method public final S0()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lfn2/j;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn2/l;

    iget-object v0, v0, Lfn2/l;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lrm2/f;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual {p0, v0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->U0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final T0()Ljava/util/List;
    .locals 4

    new-instance v0, Lsn1/h;

    const v1, 0x7f080dd7

    const v2, 0x7f152405

    invoke-direct {v0, v1, v2}, Lsn1/h;-><init>(II)V

    new-instance v1, Lsn1/h;

    iget-object v2, p0, Lfn2/j;->z1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfn2/l;

    iget-object v2, v2, Lfn2/l;->m1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    const v3, 0x7f080e9f

    invoke-direct {v1, v3, v2}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    filled-new-array {v0, v1}, [Lsn1/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "IbanInfoFragment"

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lfn2/j;->z1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfn2/l;

    invoke-virtual {p1}, Lfn2/l;->o1()V

    return-void
.end method
