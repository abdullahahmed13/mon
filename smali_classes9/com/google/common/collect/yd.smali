.class public final Lcom/google/common/collect/yd;
.super Lcom/google/common/collect/jd;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/google/common/collect/zd;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/zd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/yd;->c:Lcom/google/common/collect/zd;

    iget-object p1, p1, Lcom/google/common/collect/zd;->a:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/common/collect/yd;->a:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/yd;->b:I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 5

    iget v0, p0, Lcom/google/common/collect/yd;->b:I

    iget-object v1, p0, Lcom/google/common/collect/yd;->c:Lcom/google/common/collect/zd;

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/google/common/collect/yd;->a:Ljava/lang/Object;

    if-eq v0, v2, :cond_0

    iget v4, v1, Lcom/google/common/collect/zd;->c:I

    if-ge v0, v4, :cond_0

    iget-object v4, v1, Lcom/google/common/collect/zd;->a:[Ljava/lang/Object;

    aget-object v0, v4, v0

    invoke-static {v3, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/common/collect/zd;->g(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/yd;->b:I

    :cond_1
    iget v0, p0, Lcom/google/common/collect/yd;->b:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v1, v1, Lcom/google/common/collect/zd;->b:[I

    aget v0, v1, v0

    return v0
.end method

.method public final getElement()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/yd;->a:Ljava/lang/Object;

    return-object v0
.end method
