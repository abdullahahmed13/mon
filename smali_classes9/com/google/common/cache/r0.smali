.class public Lcom/google/common/cache/r0;
.super Ljava/lang/ref/SoftReference;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/cache/a1;


# instance fields
.field public final a:Lcom/google/common/cache/q1;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/q1;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lcom/google/common/cache/r0;->a:Lcom/google/common/cache/q1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/cache/q1;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/r0;->a:Lcom/google/common/cache/q1;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/q1;)Lcom/google/common/cache/a1;
    .locals 1

    new-instance v0, Lcom/google/common/cache/r0;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/cache/r0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/q1;)V

    return-object v0
.end method

.method public getWeight()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
