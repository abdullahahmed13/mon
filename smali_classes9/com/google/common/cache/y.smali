.class public final enum Lcom/google/common/cache/y;
.super Lcom/google/common/cache/f0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "STRONG_ACCESS"

    const/4 v1, 0x1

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
    .locals 1

    new-instance p2, Lcom/google/common/cache/w0;

    const/4 v0, 0x0

    invoke-direct {p2, p4, p1, p3, v0}, Lcom/google/common/cache/w0;-><init>(Ljava/lang/Object;ILcom/google/common/cache/q1;I)V

    const-wide p3, 0x7fffffffffffffffL

    iput-wide p3, p2, Lcom/google/common/cache/w0;->f:J

    sget-object p1, Lcom/google/common/cache/p0;->INSTANCE:Lcom/google/common/cache/p0;

    iput-object p1, p2, Lcom/google/common/cache/w0;->g:Lcom/google/common/cache/q1;

    iput-object p1, p2, Lcom/google/common/cache/w0;->h:Lcom/google/common/cache/q1;

    return-object p2
.end method
