.class public abstract Landroidx/window/embedding/h1;
.super Landroidx/window/embedding/k0;
.source "SourceFile"


# static fields
.field public static final h:Landroidx/window/embedding/x;

.field public static final i:Landroidx/window/embedding/x;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroidx/window/embedding/x;

.field public final f:Landroidx/window/embedding/x;

.field public final g:Landroidx/window/embedding/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/SplitRule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/SplitRule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Landroidx/window/embedding/x;->c:Landroidx/window/embedding/EmbeddingAspectRatio$Companion;

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v1}, Landroidx/window/embedding/EmbeddingAspectRatio$Companion;->ratio(F)Landroidx/window/embedding/x;

    move-result-object v0

    sput-object v0, Landroidx/window/embedding/h1;->h:Landroidx/window/embedding/x;

    sget-object v0, Landroidx/window/embedding/x;->d:Landroidx/window/embedding/x;

    sput-object v0, Landroidx/window/embedding/h1;->i:Landroidx/window/embedding/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILandroidx/window/embedding/x;Landroidx/window/embedding/x;Landroidx/window/embedding/z0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/window/embedding/k0;-><init>(Ljava/lang/String;)V

    iput p2, p0, Landroidx/window/embedding/h1;->b:I

    iput p3, p0, Landroidx/window/embedding/h1;->c:I

    iput p4, p0, Landroidx/window/embedding/h1;->d:I

    iput-object p5, p0, Landroidx/window/embedding/h1;->e:Landroidx/window/embedding/x;

    iput-object p6, p0, Landroidx/window/embedding/h1;->f:Landroidx/window/embedding/x;

    iput-object p7, p0, Landroidx/window/embedding/h1;->g:Landroidx/window/embedding/z0;

    const-string/jumbo p1, "minWidthDp must be non-negative"

    invoke-static {p2, p1}, Lbp1/d;->l(ILjava/lang/String;)V

    const-string/jumbo p1, "minHeightDp must be non-negative"

    invoke-static {p3, p1}, Lbp1/d;->l(ILjava/lang/String;)V

    const-string/jumbo p1, "minSmallestWidthDp must be non-negative"

    invoke-static {p4, p1}, Lbp1/d;->l(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/window/embedding/h1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroidx/window/embedding/k0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Landroidx/window/embedding/h1;

    iget v1, p1, Landroidx/window/embedding/h1;->b:I

    iget v3, p0, Landroidx/window/embedding/h1;->b:I

    if-eq v3, v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/window/embedding/h1;->c:I

    iget v3, p1, Landroidx/window/embedding/h1;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/window/embedding/h1;->d:I

    iget v3, p1, Landroidx/window/embedding/h1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/window/embedding/h1;->e:Landroidx/window/embedding/x;

    iget-object v3, p1, Landroidx/window/embedding/h1;->e:Landroidx/window/embedding/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/window/embedding/h1;->f:Landroidx/window/embedding/x;

    iget-object v3, p1, Landroidx/window/embedding/h1;->f:Landroidx/window/embedding/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/window/embedding/h1;->g:Landroidx/window/embedding/z0;

    iget-object p1, p1, Landroidx/window/embedding/h1;->g:Landroidx/window/embedding/z0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Landroidx/window/embedding/k0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/window/embedding/h1;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/window/embedding/h1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/window/embedding/h1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/window/embedding/h1;->e:Landroidx/window/embedding/x;

    invoke-virtual {v1}, Landroidx/window/embedding/x;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/window/embedding/h1;->f:Landroidx/window/embedding/x;

    invoke-virtual {v0}, Landroidx/window/embedding/x;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/window/embedding/h1;->g:Landroidx/window/embedding/z0;

    invoke-virtual {v1}, Landroidx/window/embedding/z0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
