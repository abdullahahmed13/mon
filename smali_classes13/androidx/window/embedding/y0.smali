.class public final Landroidx/window/embedding/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

.field public static final d:Landroidx/window/embedding/y0;

.field public static final e:Landroidx/window/embedding/y0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    new-instance v1, Landroidx/window/embedding/y0;

    const-string v2, "expandContainers"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/window/embedding/y0;-><init>(Ljava/lang/String;F)V

    sput-object v1, Landroidx/window/embedding/y0;->d:Landroidx/window/embedding/y0;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;->ratio(F)Landroidx/window/embedding/y0;

    new-instance v0, Landroidx/window/embedding/y0;

    const-string v1, "hinge"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/y0;-><init>(Ljava/lang/String;F)V

    sput-object v0, Landroidx/window/embedding/y0;->e:Landroidx/window/embedding/y0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/y0;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/window/embedding/y0;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/window/embedding/y0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/window/embedding/y0;

    iget v1, p1, Landroidx/window/embedding/y0;->b:F

    iget v3, p0, Landroidx/window/embedding/y0;->b:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/window/embedding/y0;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/window/embedding/y0;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/window/embedding/y0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, Landroidx/window/embedding/y0;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/window/embedding/y0;->a:Ljava/lang/String;

    return-object v0
.end method
