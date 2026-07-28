.class public final enum Lcom/google/common/cache/u0;
.super Lcom/google/common/cache/v0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "WEAK"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/base/Equivalence;
    .locals 1

    invoke-static {}, Lcom/google/common/base/Equivalence;->identity()Lcom/google/common/base/Equivalence;

    move-result-object v0

    return-object v0
.end method

.method public final b(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/a1;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/google/common/cache/f1;

    iget-object p2, p2, Lcom/google/common/cache/q0;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1, p2, p4, p3}, Lcom/google/common/cache/f1;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/q1;)V

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/common/cache/i1;

    iget-object p2, p2, Lcom/google/common/cache/q0;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p3, p4, p2}, Lcom/google/common/cache/i1;-><init>(ILcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v0
.end method
