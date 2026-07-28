.class public final Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Icon"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;",
        "",
        "",
        "res",
        "Lug/a;",
        "size",
        "<init>",
        "(ILug/a;)V",
        "component1",
        "()I",
        "component2",
        "()Lug/a;",
        "copy",
        "(ILug/a;)Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getRes",
        "Lug/a;",
        "getSize",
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
.field public static final $stable:I


# instance fields
.field private final res:I

.field private final size:Lug/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILug/a;)V
    .locals 0
    .param p2    # Lug/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->res:I

    iput-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->size:Lug/a;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;ILug/a;ILjava/lang/Object;)Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->res:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->size:Lug/a;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->copy(ILug/a;)Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->res:I

    return v0
.end method

.method public final component2()Lug/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->size:Lug/a;

    return-object v0
.end method

.method public final copy(ILug/a;)Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;
    .locals 1
    .param p2    # Lug/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;-><init>(ILug/a;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;

    iget v1, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->res:I

    iget v3, p1, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->res:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->size:Lug/a;

    iget-object p1, p1, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->size:Lug/a;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->res:I

    return v0
.end method

.method public final getSize()Lug/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->size:Lug/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->res:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->size:Lug/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->res:I

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;->size:Lug/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Icon(res="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
