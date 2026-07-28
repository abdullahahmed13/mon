.class public final Lcom/google/common/math/h;
.super Lcom/google/common/math/LinearTransformation;
.source "SourceFile"


# instance fields
.field public final a:D

.field public b:Lcom/google/common/math/g;


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/math/LinearTransformation;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/google/common/math/h;->a:D

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/google/common/math/h;->b:Lcom/google/common/math/g;

    return-void
.end method

.method public constructor <init>(DLcom/google/common/math/g;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/google/common/math/LinearTransformation;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/google/common/math/h;->a:D

    .line 6
    iput-object p3, p0, Lcom/google/common/math/h;->b:Lcom/google/common/math/g;

    return-void
.end method


# virtual methods
.method public final inverse()Lcom/google/common/math/LinearTransformation;
    .locals 7

    iget-object v0, p0, Lcom/google/common/math/h;->b:Lcom/google/common/math/g;

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/common/math/g;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lcom/google/common/math/h;->a:D

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/common/math/g;-><init>(DDLcom/google/common/math/LinearTransformation;)V

    iput-object v1, v6, Lcom/google/common/math/h;->b:Lcom/google/common/math/g;

    return-object v1

    :cond_0
    move-object v6, p0

    return-object v0
.end method

.method public final isHorizontal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isVertical()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final slope()D
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/google/common/math/h;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "x = %g"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final transform(D)D
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
