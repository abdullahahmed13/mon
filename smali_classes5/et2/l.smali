.class public final Let2/l;
.super Landroidx/viewpager2/widget/b;
.source "SourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    iput p1, p0, Let2/l;->c:I

    return-void
.end method


# virtual methods
.method public final k(I)I
    .locals 0

    const p1, 0x7fffffff

    return p1
.end method

.method public final l(La7/e;)J
    .locals 4

    iget-object v0, p1, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v0, Ll5/t;

    const-wide/16 v2, 0x3e8

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "Unable to connect"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Software caused connection abort"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide v2

    :cond_1
    iget v0, p0, Let2/l;->c:I

    iget p1, p1, La7/e;->b:I

    if-ge p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    int-to-long v0, p1

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
