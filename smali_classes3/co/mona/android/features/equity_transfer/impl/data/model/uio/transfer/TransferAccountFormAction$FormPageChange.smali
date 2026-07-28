.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FormPageChange"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;",
        "Landroidx/navigation/v;",
        "navController",
        "",
        "destinationId",
        "<init>",
        "(Landroidx/navigation/v;I)V",
        "component1",
        "()Landroidx/navigation/v;",
        "component2",
        "()I",
        "copy",
        "(Landroidx/navigation/v;I)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroidx/navigation/v;",
        "getNavController",
        "I",
        "getDestinationId",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final destinationId:I

.field private final navController:Landroidx/navigation/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/navigation/v;I)V
    .locals 0
    .param p1    # Landroidx/navigation/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->navController:Landroidx/navigation/v;

    iput p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->destinationId:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;Landroidx/navigation/v;IILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->navController:Landroidx/navigation/v;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->destinationId:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->copy(Landroidx/navigation/v;I)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/navigation/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->navController:Landroidx/navigation/v;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->destinationId:I

    return v0
.end method

.method public final copy(Landroidx/navigation/v;I)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;
    .locals 1
    .param p1    # Landroidx/navigation/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;-><init>(Landroidx/navigation/v;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->navController:Landroidx/navigation/v;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->navController:Landroidx/navigation/v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->destinationId:I

    iget p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->destinationId:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDestinationId()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->destinationId:I

    return v0
.end method

.method public final getNavController()Landroidx/navigation/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->navController:Landroidx/navigation/v;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->navController:Landroidx/navigation/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->destinationId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->navController:Landroidx/navigation/v;

    iget v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->destinationId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FormPageChange(navController="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destinationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
