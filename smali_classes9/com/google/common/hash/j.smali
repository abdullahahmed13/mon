.class public final Lcom/google/common/hash/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:[J

.field public final b:I

.field public final c:Lcom/google/common/hash/Funnel;

.field public final d:Lcom/google/common/hash/k;


# direct methods
.method public constructor <init>(Lcom/google/common/hash/BloomFilter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/hash/BloomFilter;->access$000(Lcom/google/common/hash/BloomFilter;)Lcom/google/common/hash/n;

    move-result-object v0

    iget-object v0, v0, Lcom/google/common/hash/n;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v0}, Lcom/google/common/hash/n;->e(Ljava/util/concurrent/atomic/AtomicLongArray;)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/hash/j;->a:[J

    invoke-static {p1}, Lcom/google/common/hash/BloomFilter;->access$100(Lcom/google/common/hash/BloomFilter;)I

    move-result v0

    iput v0, p0, Lcom/google/common/hash/j;->b:I

    invoke-static {p1}, Lcom/google/common/hash/BloomFilter;->access$200(Lcom/google/common/hash/BloomFilter;)Lcom/google/common/hash/Funnel;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/hash/j;->c:Lcom/google/common/hash/Funnel;

    invoke-static {p1}, Lcom/google/common/hash/BloomFilter;->access$300(Lcom/google/common/hash/BloomFilter;)Lcom/google/common/hash/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/hash/j;->d:Lcom/google/common/hash/k;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/google/common/hash/BloomFilter;

    new-instance v1, Lcom/google/common/hash/n;

    iget-object v2, p0, Lcom/google/common/hash/j;->a:[J

    invoke-direct {v1, v2}, Lcom/google/common/hash/n;-><init>([J)V

    iget-object v4, p0, Lcom/google/common/hash/j;->d:Lcom/google/common/hash/k;

    const/4 v5, 0x0

    iget v2, p0, Lcom/google/common/hash/j;->b:I

    iget-object v3, p0, Lcom/google/common/hash/j;->c:Lcom/google/common/hash/Funnel;

    invoke-direct/range {v0 .. v5}, Lcom/google/common/hash/BloomFilter;-><init>(Lcom/google/common/hash/n;ILcom/google/common/hash/Funnel;Lcom/google/common/hash/k;Lcom/google/common/hash/i;)V

    return-object v0
.end method
