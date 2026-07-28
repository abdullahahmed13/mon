.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;
.super Lco/mona/android/feature/accounts/impl/data/model/uio/Card;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/Card;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetalCardPromotion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card;",
        "isVisible",
        "",
        "titleStringRes",
        "",
        "descriptionStringRes",
        "buttonTextStringRes",
        "<init>",
        "(ZIII)V",
        "()Z",
        "getTitleStringRes",
        "()I",
        "getDescriptionStringRes",
        "getButtonTextStringRes",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field private final buttonTextStringRes:I

.field private final descriptionStringRes:I

.field private final isVisible:Z

.field private final titleStringRes:I


# direct methods
.method public constructor <init>(ZIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->isVisible:Z

    iput p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->titleStringRes:I

    iput p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->descriptionStringRes:I

    iput p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->buttonTextStringRes:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;ZIIIILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->isVisible:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->titleStringRes:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->descriptionStringRes:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->buttonTextStringRes:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->copy(ZIII)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->isVisible:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->titleStringRes:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->descriptionStringRes:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->buttonTextStringRes:I

    return v0
.end method

.method public final copy(ZIII)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;-><init>(ZIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->isVisible:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->isVisible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->titleStringRes:I

    iget v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->titleStringRes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->descriptionStringRes:I

    iget v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->descriptionStringRes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->buttonTextStringRes:I

    iget p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->buttonTextStringRes:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getButtonTextStringRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->buttonTextStringRes:I

    return v0
.end method

.method public final getDescriptionStringRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->descriptionStringRes:I

    return v0
.end method

.method public final getTitleStringRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->titleStringRes:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->isVisible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->titleStringRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->descriptionStringRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->buttonTextStringRes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->isVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->isVisible:Z

    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->titleStringRes:I

    iget v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->descriptionStringRes:I

    iget v3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MetalCardPromotion;->buttonTextStringRes:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MetalCardPromotion(isVisible="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", titleStringRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", descriptionStringRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTextStringRes="

    const-string v1, ")"

    invoke-static {v2, v3, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/j1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
