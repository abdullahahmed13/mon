.class public final Lth2/z;
.super Lth2/g0;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

.field public final d:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 8

    .line 9
    sget-object v4, Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v7}, Lth2/z;-><init>(ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZII)V

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lth2/z;->a:Z

    .line 3
    iput-boolean p2, p0, Lth2/z;->b:Z

    .line 4
    iput-object p3, p0, Lth2/z;->c:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    .line 5
    iput-object p4, p0, Lth2/z;->d:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    .line 6
    iput-boolean p5, p0, Lth2/z;->e:Z

    .line 7
    iput p6, p0, Lth2/z;->f:I

    .line 8
    iput p7, p0, Lth2/z;->g:I

    return-void
.end method

.method public static a(Lth2/z;ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZIII)Lth2/z;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lth2/z;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lth2/z;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lth2/z;->c:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lth2/z;->d:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Lth2/z;->e:Z

    :cond_4
    move v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget p6, p0, Lth2/z;->f:I

    :cond_5
    move v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget p7, p0, Lth2/z;->g:I

    :cond_6
    move v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lth2/z;

    invoke-direct/range {v0 .. v7}, Lth2/z;-><init>(ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZII)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lth2/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lth2/z;

    iget-boolean v1, p1, Lth2/z;->a:Z

    iget-boolean v3, p0, Lth2/z;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lth2/z;->b:Z

    iget-boolean v3, p1, Lth2/z;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lth2/z;->c:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    iget-object v3, p1, Lth2/z;->c:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lth2/z;->d:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    iget-object v3, p1, Lth2/z;->d:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lth2/z;->e:Z

    iget-boolean v3, p1, Lth2/z;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lth2/z;->f:I

    iget v3, p1, Lth2/z;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lth2/z;->g:I

    iget p1, p1, Lth2/z;->g:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lth2/z;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lth2/z;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lth2/z;->c:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lth2/z;->d:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lth2/z;->e:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lth2/z;->f:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lth2/z;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClosePositionDetail(isLoading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lth2/z;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", priceExpired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lth2/z;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", detailEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lth2/z;->c:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tooltipShowingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lth2/z;->d:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tooltipsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lth2/z;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contractNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lth2/z;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lth2/z;->g:I

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
