.class public final Ldev/chrisbanes/haze/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ldev/chrisbanes/haze/HazeStyle$Companion;

.field public static final g:Ldev/chrisbanes/haze/a0;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:F

.field public final d:F

.field public final e:Ldev/chrisbanes/haze/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ldev/chrisbanes/haze/HazeStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/HazeStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/chrisbanes/haze/a0;->f:Ldev/chrisbanes/haze/HazeStyle$Companion;

    new-instance v2, Ldev/chrisbanes/haze/a0;

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v3

    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v6

    sget-object v0, Ldev/chrisbanes/haze/c0;->d:Ldev/chrisbanes/haze/HazeTint$Companion;

    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeTint$Companion;->getUnspecified()Ldev/chrisbanes/haze/c0;

    move-result-object v8

    const/high16 v7, -0x40800000    # -1.0f

    invoke-direct/range {v2 .. v8}, Ldev/chrisbanes/haze/a0;-><init>(JLjava/util/List;FFLdev/chrisbanes/haze/c0;)V

    sput-object v2, Ldev/chrisbanes/haze/a0;->g:Ldev/chrisbanes/haze/a0;

    return-void
.end method

.method public constructor <init>(JLdev/chrisbanes/haze/c0;FFI)V
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 7
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide p1

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    .line 8
    sget-object p1, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result p4

    :cond_1
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    const/high16 p5, -0x40800000    # -1.0f

    :cond_2
    move v5, p5

    .line 9
    sget-object p1, Ldev/chrisbanes/haze/c0;->d:Ldev/chrisbanes/haze/HazeTint$Companion;

    invoke-virtual {p1}, Ldev/chrisbanes/haze/HazeTint$Companion;->getUnspecified()Ldev/chrisbanes/haze/c0;

    move-result-object v6

    .line 10
    invoke-static {p3}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Ldev/chrisbanes/haze/a0;-><init>(JLjava/util/List;FFLdev/chrisbanes/haze/c0;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;FFLdev/chrisbanes/haze/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ldev/chrisbanes/haze/a0;->a:J

    .line 3
    iput-object p3, p0, Ldev/chrisbanes/haze/a0;->b:Ljava/util/List;

    .line 4
    iput p4, p0, Ldev/chrisbanes/haze/a0;->c:F

    .line 5
    iput p5, p0, Ldev/chrisbanes/haze/a0;->d:F

    .line 6
    iput-object p6, p0, Ldev/chrisbanes/haze/a0;->e:Ldev/chrisbanes/haze/c0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/chrisbanes/haze/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/a0;

    iget-wide v3, p1, Ldev/chrisbanes/haze/a0;->a:J

    iget-wide v5, p0, Ldev/chrisbanes/haze/a0;->a:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldev/chrisbanes/haze/a0;->b:Ljava/util/List;

    iget-object v3, p1, Ldev/chrisbanes/haze/a0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldev/chrisbanes/haze/a0;->c:F

    iget v3, p1, Ldev/chrisbanes/haze/a0;->c:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldev/chrisbanes/haze/a0;->d:F

    iget v3, p1, Ldev/chrisbanes/haze/a0;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldev/chrisbanes/haze/a0;->e:Ldev/chrisbanes/haze/c0;

    iget-object p1, p1, Ldev/chrisbanes/haze/a0;->e:Ldev/chrisbanes/haze/c0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ldev/chrisbanes/haze/a0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldev/chrisbanes/haze/a0;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Ldev/chrisbanes/haze/a0;->c:F

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->b(FII)I

    move-result v0

    iget v2, p0, Ldev/chrisbanes/haze/a0;->d:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v1, p0, Ldev/chrisbanes/haze/a0;->e:Ldev/chrisbanes/haze/c0;

    invoke-virtual {v1}, Ldev/chrisbanes/haze/c0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Ldev/chrisbanes/haze/a0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ldev/chrisbanes/haze/a0;->c:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HazeStyle(backgroundColor="

    const-string v3, ", tints="

    invoke-static {v2, v0, v3}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ldev/chrisbanes/haze/a0;->b:Ljava/util/List;

    const-string v3, ", blurRadius="

    const-string v4, ", noiseFactor="

    invoke-static {v3, v1, v4, v0, v2}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget v1, p0, Ldev/chrisbanes/haze/a0;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackTint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/chrisbanes/haze/a0;->e:Ldev/chrisbanes/haze/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
