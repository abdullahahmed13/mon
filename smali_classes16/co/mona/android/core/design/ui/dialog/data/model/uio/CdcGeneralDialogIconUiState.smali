.class public final Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ0\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u000bJ\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\rR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;",
        "",
        "",
        "iconRes",
        "Lug/a;",
        "iconSize",
        "Landroidx/compose/ui/graphics/Color;",
        "iconTint",
        "<init>",
        "(ILug/a;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()I",
        "component2",
        "()Lug/a;",
        "component3-QN2ZGVo",
        "()Landroidx/compose/ui/graphics/Color;",
        "component3",
        "copy-t9lfQc4",
        "(ILug/a;Landroidx/compose/ui/graphics/Color;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getIconRes",
        "Lug/a;",
        "getIconSize",
        "Landroidx/compose/ui/graphics/Color;",
        "getIconTint-QN2ZGVo",
        "core-design-ui_prodRelease"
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
.field private final iconRes:I

.field private final iconSize:Lug/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconTint:Landroidx/compose/ui/graphics/Color;


# direct methods
.method private constructor <init>(ILug/a;Landroidx/compose/ui/graphics/Color;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconRes:I

    .line 4
    iput-object p2, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconSize:Lug/a;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconTint:Landroidx/compose/ui/graphics/Color;

    return-void
.end method

.method public constructor <init>(ILug/a;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 6
    sget-object p2, Lug/a;->SMALL:Lug/a;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 7
    sget p3, Lrf/k;->u0:I

    .line 8
    sget-wide p3, Lrf/k;->j0:J

    .line 9
    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p3

    :cond_1
    const/4 p4, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;-><init>(ILug/a;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILug/a;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;-><init>(ILug/a;Landroidx/compose/ui/graphics/Color;)V

    return-void
.end method

.method public static synthetic copy-t9lfQc4$default(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;ILug/a;Landroidx/compose/ui/graphics/Color;ILjava/lang/Object;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconRes:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconSize:Lug/a;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconTint:Landroidx/compose/ui/graphics/Color;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->copy-t9lfQc4(ILug/a;Landroidx/compose/ui/graphics/Color;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconRes:I

    return v0
.end method

.method public final component2()Lug/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconSize:Lug/a;

    return-object v0
.end method

.method public final component3-QN2ZGVo()Landroidx/compose/ui/graphics/Color;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconTint:Landroidx/compose/ui/graphics/Color;

    return-object v0
.end method

.method public final copy-t9lfQc4(ILug/a;Landroidx/compose/ui/graphics/Color;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;
    .locals 2
    .param p2    # Lug/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;-><init>(ILug/a;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;

    iget v1, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconRes:I

    iget v3, p1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconSize:Lug/a;

    iget-object v3, p1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconSize:Lug/a;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconTint:Landroidx/compose/ui/graphics/Color;

    iget-object p1, p1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconTint:Landroidx/compose/ui/graphics/Color;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconRes:I

    return v0
.end method

.method public final getIconSize()Lug/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconSize:Lug/a;

    return-object v0
.end method

.method public final getIconTint-QN2ZGVo()Landroidx/compose/ui/graphics/Color;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconTint:Landroidx/compose/ui/graphics/Color;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconSize:Lug/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconTint:Landroidx/compose/ui/graphics/Color;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconRes:I

    iget-object v1, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconSize:Lug/a;

    iget-object v2, p0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;->iconTint:Landroidx/compose/ui/graphics/Color;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CdcGeneralDialogIconUiState(iconRes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconTint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
