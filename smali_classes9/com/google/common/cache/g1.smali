.class public final Lcom/google/common/cache/g1;
.super Lcom/google/common/cache/r0;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(ILcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p4, p3, p2}, Lcom/google/common/cache/r0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/q1;)V

    iput p1, p0, Lcom/google/common/cache/g1;->b:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/q1;)Lcom/google/common/cache/a1;
    .locals 2

    new-instance v0, Lcom/google/common/cache/g1;

    iget v1, p0, Lcom/google/common/cache/g1;->b:I

    invoke-direct {v0, v1, p3, p2, p1}, Lcom/google/common/cache/g1;-><init>(ILcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v0
.end method

.method public final getWeight()I
    .locals 1

    iget v0, p0, Lcom/google/common/cache/g1;->b:I

    return v0
.end method
