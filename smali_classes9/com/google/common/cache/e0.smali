.class public final enum Lcom/google/common/cache/e0;
.super Lcom/google/common/cache/f0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "WEAK_ACCESS_WRITE"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/common/cache/q0;Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/cache/f0;->b(Lcom/google/common/cache/q0;Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/common/cache/f0;->a(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)V

    invoke-static {p2, p1}, Lcom/google/common/cache/f0;->c(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)V

    return-object p1
.end method

.method public final d(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;
    .locals 1

    new-instance v0, Lcom/google/common/cache/d1;

    iget-object p2, p2, Lcom/google/common/cache/q0;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p3, p4, p2}, Lcom/google/common/cache/e1;-><init>(ILcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, v0, Lcom/google/common/cache/d1;->d:J

    sget-object p3, Lcom/google/common/cache/p0;->INSTANCE:Lcom/google/common/cache/p0;

    iput-object p3, v0, Lcom/google/common/cache/d1;->e:Lcom/google/common/cache/q1;

    iput-object p3, v0, Lcom/google/common/cache/d1;->f:Lcom/google/common/cache/q1;

    iput-wide p1, v0, Lcom/google/common/cache/d1;->g:J

    iput-object p3, v0, Lcom/google/common/cache/d1;->h:Lcom/google/common/cache/q1;

    iput-object p3, v0, Lcom/google/common/cache/d1;->i:Lcom/google/common/cache/q1;

    return-object v0
.end method
