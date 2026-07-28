.class public final Ldev/chrisbanes/haze/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ldev/chrisbanes/haze/HazeTint$Companion;

.field public static final e:Ldev/chrisbanes/haze/c0;

.field public static final f:I


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Landroidx/compose/ui/graphics/Brush;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldev/chrisbanes/haze/HazeTint$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/HazeTint$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/chrisbanes/haze/c0;->d:Ldev/chrisbanes/haze/HazeTint$Companion;

    new-instance v0, Ldev/chrisbanes/haze/c0;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v2

    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcOver-0nO6VwU()I

    move-result v5

    invoke-direct {v0, v2, v3, v5, v1}, Ldev/chrisbanes/haze/c0;-><init>(JILandroidx/compose/ui/graphics/Brush;)V

    sput-object v0, Ldev/chrisbanes/haze/c0;->e:Ldev/chrisbanes/haze/c0;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcOver-0nO6VwU()I

    move-result v0

    sput v0, Ldev/chrisbanes/haze/c0;->f:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x0

    .line 5
    sget v1, Ldev/chrisbanes/haze/c0;->f:I

    invoke-direct {p0, p1, p2, v1, v0}, Ldev/chrisbanes/haze/c0;-><init>(JILandroidx/compose/ui/graphics/Brush;)V

    return-void
.end method

.method public constructor <init>(JILandroidx/compose/ui/graphics/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ldev/chrisbanes/haze/c0;->a:J

    .line 3
    iput p3, p0, Ldev/chrisbanes/haze/c0;->b:I

    .line 4
    iput-object p4, p0, Ldev/chrisbanes/haze/c0;->c:Landroidx/compose/ui/graphics/Brush;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, Ldev/chrisbanes/haze/c0;->a:J

    const-wide/16 v2, 0x10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/c0;->c:Landroidx/compose/ui/graphics/Brush;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/chrisbanes/haze/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/c0;

    iget-wide v3, p1, Ldev/chrisbanes/haze/c0;->a:J

    iget-wide v5, p0, Ldev/chrisbanes/haze/c0;->a:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ldev/chrisbanes/haze/c0;->b:I

    iget v3, p1, Ldev/chrisbanes/haze/c0;->b:I

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/BlendMode;->equals-impl0(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldev/chrisbanes/haze/c0;->c:Landroidx/compose/ui/graphics/Brush;

    iget-object p1, p1, Ldev/chrisbanes/haze/c0;->c:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Ldev/chrisbanes/haze/c0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/chrisbanes/haze/c0;->b:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/BlendMode;->hashCode-impl(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldev/chrisbanes/haze/c0;->c:Landroidx/compose/ui/graphics/Brush;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Ldev/chrisbanes/haze/c0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ldev/chrisbanes/haze/c0;->b:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/BlendMode;->toString-impl(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HazeTint(color="

    const-string v3, ", blendMode="

    const-string v4, ", brush="

    invoke-static {v2, v0, v3, v1, v4}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldev/chrisbanes/haze/c0;->c:Landroidx/compose/ui/graphics/Brush;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
