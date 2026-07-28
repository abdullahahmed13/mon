.class public final Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;",
        "Ljava/io/Serializable;",
        "resId",
        "",
        "height",
        "width",
        "margin",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;",
        "<init>",
        "(IIILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V",
        "getResId",
        "()I",
        "setResId",
        "(I)V",
        "getHeight",
        "setHeight",
        "getWidth",
        "setWidth",
        "getMargin",
        "()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;",
        "setMargin",
        "(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private height:I

.field private margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resId:I

.field private width:I


# direct methods
.method public constructor <init>(IIILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V
    .locals 0
    .param p4    # Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->resId:I

    iput p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->height:I

    iput p3, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->width:I

    iput-object p4, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    return-void
.end method

.method public synthetic constructor <init>(IIILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 2
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;-><init>(IIILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;IIILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->resId:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->height:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->width:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->copy(IIILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->resId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->height:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->width:I

    return v0
.end method

.method public final component4()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    return-object v0
.end method

.method public final copy(IIILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;
    .locals 1
    .param p4    # Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;-><init>(IIILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    iget v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->resId:I

    iget v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->resId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->height:I

    iget v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->height:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->width:I

    iget v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    iget-object p1, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->height:I

    return v0
.end method

.method public final getMargin()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    return-object v0
.end method

.method public final getResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->resId:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->resId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->height:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->width:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->height:I

    return-void
.end method

.method public final setMargin(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    return-void
.end method

.method public final setResId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->resId:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->resId:I

    iget v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->height:I

    iget v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->width:I

    iget-object v3, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    const-string v4, "ImageInfo(resId="

    const-string v5, ", height="

    const-string v6, ", width="

    invoke-static {v0, v1, v4, v5, v6}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", margin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
