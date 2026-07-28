.class public Lcom/google/common/cache/y0;
.super Lcom/google/common/cache/t;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lcom/google/common/cache/q1;

.field public volatile d:Lcom/google/common/cache/a1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/google/common/cache/q1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/common/cache/k1;->x:Lcom/google/common/cache/r;

    iput-object v0, p0, Lcom/google/common/cache/y0;->d:Lcom/google/common/cache/a1;

    iput-object p1, p0, Lcom/google/common/cache/y0;->a:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/cache/y0;->b:I

    iput-object p3, p0, Lcom/google/common/cache/y0;->c:Lcom/google/common/cache/q1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/cache/a1;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/y0;->d:Lcom/google/common/cache/a1;

    return-object v0
.end method

.method public final d(Lcom/google/common/cache/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/cache/y0;->d:Lcom/google/common/cache/a1;

    return-void
.end method

.method public final getHash()I
    .locals 1

    iget v0, p0, Lcom/google/common/cache/y0;->b:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/y0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final getNext()Lcom/google/common/cache/q1;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/y0;->c:Lcom/google/common/cache/q1;

    return-object v0
.end method
