.class public final Lsk/a;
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
        "Lsk/a;",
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


# instance fields
.field public final z1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;-><init>()V

    new-instance v0, Lse1/g1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lra0/s;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lsk/a;->z1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O0()Ltn1/h;
    .locals 1

    iget-object v0, p0, Lsk/a;->z1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk/d;

    return-object v0
.end method

.method public final S0()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lsk/a;->z1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk/d;

    iget-object v0, v0, Lsk/d;->g1:Landroidx/lifecycle/f1;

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
    .locals 5

    new-instance v0, Lsn1/h;

    const v1, 0x7f080dd7

    const v2, 0x7f152405

    invoke-direct {v0, v1, v2}, Lsn1/h;-><init>(II)V

    new-instance v1, Lsn1/h;

    iget-object v2, p0, Lsk/a;->z1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsk/d;

    iget-object v2, v2, Lsk/d;->l1:Landroidx/lifecycle/f1;

    const v3, 0x7f080e9f

    invoke-direct {v1, v3, v2}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v2, Lsn1/h;

    const v3, 0x7f080e60

    const v4, 0x7f152423

    invoke-direct {v2, v3, v4}, Lsn1/h;-><init>(II)V

    filled-new-array {v0, v1, v2}, [Lsn1/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "UsdcBankInfoFragment"

    return-object v0
.end method
