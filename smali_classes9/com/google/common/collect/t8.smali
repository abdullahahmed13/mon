.class public abstract Lcom/google/common/collect/t8;
.super Lcom/google/common/collect/ForwardingConcurrentMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field public final a:Lcom/google/common/collect/e9;

.field public final b:Lcom/google/common/collect/e9;

.field public final c:Lcom/google/common/base/Equivalence;

.field public final d:I

.field public transient e:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/e9;Lcom/google/common/collect/e9;Lcom/google/common/base/Equivalence;ILcom/google/common/collect/ca;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/ForwardingConcurrentMap;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/t8;->a:Lcom/google/common/collect/e9;

    iput-object p2, p0, Lcom/google/common/collect/t8;->b:Lcom/google/common/collect/e9;

    iput-object p3, p0, Lcom/google/common/collect/t8;->c:Lcom/google/common/base/Equivalence;

    iput p4, p0, Lcom/google/common/collect/t8;->d:I

    iput-object p5, p0, Lcom/google/common/collect/t8;->e:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public final delegate()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/t8;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method public final delegate()Ljava/util/Map;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/t8;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method public final delegate()Ljava/util/concurrent/ConcurrentMap;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/common/collect/t8;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method
