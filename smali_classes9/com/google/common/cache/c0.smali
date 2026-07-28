.class public final enum Lcom/google/common/cache/c0;
.super Lcom/google/common/cache/f0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "WEAK_ACCESS"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/common/cache/q0;Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/cache/f0;->b(Lcom/google/common/cache/q0;Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/common/cache/f0;->a(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)V

    return-object p1
.end method

.method public final d(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;
    .locals 6

    new-instance v0, Lcom/google/common/cache/c1;

    iget-object v1, p2, Lcom/google/common/cache/q0;->h:Ljava/lang/ref/ReferenceQueue;

    const/4 v5, 0x0

    move v3, p1

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/c1;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/cache/q1;I)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, v0, Lcom/google/common/cache/c1;->e:J

    sget-object p1, Lcom/google/common/cache/p0;->INSTANCE:Lcom/google/common/cache/p0;

    iput-object p1, v0, Lcom/google/common/cache/c1;->f:Lcom/google/common/cache/q1;

    iput-object p1, v0, Lcom/google/common/cache/c1;->g:Lcom/google/common/cache/q1;

    return-object v0
.end method
