.class public Lcom/google/common/cache/o0;
.super Lcom/google/common/cache/ForwardingCache;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lcom/google/common/cache/v0;

.field public final b:Lcom/google/common/cache/v0;

.field public final c:Lcom/google/common/base/Equivalence;

.field public final d:Lcom/google/common/base/Equivalence;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Lcom/google/common/cache/Weigher;

.field public final i:I

.field public final j:Lcom/google/common/cache/RemovalListener;

.field public final k:Lcom/google/common/base/Ticker;

.field public final l:Lcom/google/common/cache/CacheLoader;

.field public transient m:Lcom/google/common/cache/Cache;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/k1;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/common/cache/ForwardingCache;-><init>()V

    iget-object v0, p1, Lcom/google/common/cache/k1;->g:Lcom/google/common/cache/v0;

    iput-object v0, p0, Lcom/google/common/cache/o0;->a:Lcom/google/common/cache/v0;

    iget-object v0, p1, Lcom/google/common/cache/k1;->h:Lcom/google/common/cache/v0;

    iput-object v0, p0, Lcom/google/common/cache/o0;->b:Lcom/google/common/cache/v0;

    iget-object v0, p1, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    iput-object v0, p0, Lcom/google/common/cache/o0;->c:Lcom/google/common/base/Equivalence;

    iget-object v0, p1, Lcom/google/common/cache/k1;->f:Lcom/google/common/base/Equivalence;

    iput-object v0, p0, Lcom/google/common/cache/o0;->d:Lcom/google/common/base/Equivalence;

    iget-wide v0, p1, Lcom/google/common/cache/k1;->l:J

    iput-wide v0, p0, Lcom/google/common/cache/o0;->e:J

    iget-wide v0, p1, Lcom/google/common/cache/k1;->k:J

    iput-wide v0, p0, Lcom/google/common/cache/o0;->f:J

    iget-wide v0, p1, Lcom/google/common/cache/k1;->i:J

    iput-wide v0, p0, Lcom/google/common/cache/o0;->g:J

    iget-object v0, p1, Lcom/google/common/cache/k1;->j:Lcom/google/common/cache/Weigher;

    iput-object v0, p0, Lcom/google/common/cache/o0;->h:Lcom/google/common/cache/Weigher;

    iget v0, p1, Lcom/google/common/cache/k1;->d:I

    iput v0, p0, Lcom/google/common/cache/o0;->i:I

    iget-object v0, p1, Lcom/google/common/cache/k1;->o:Lcom/google/common/cache/RemovalListener;

    iput-object v0, p0, Lcom/google/common/cache/o0;->j:Lcom/google/common/cache/RemovalListener;

    invoke-static {}, Lcom/google/common/base/Ticker;->systemTicker()Lcom/google/common/base/Ticker;

    move-result-object v0

    iget-object v1, p1, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/google/common/cache/CacheBuilder;->NULL_TICKER:Lcom/google/common/base/Ticker;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-object v1, p0, Lcom/google/common/cache/o0;->k:Lcom/google/common/base/Ticker;

    iget-object p1, p1, Lcom/google/common/cache/k1;->s:Lcom/google/common/cache/CacheLoader;

    iput-object p1, p0, Lcom/google/common/cache/o0;->l:Lcom/google/common/cache/CacheLoader;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, Lcom/google/common/cache/o0;->r0()Lcom/google/common/cache/CacheBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->build()Lcom/google/common/cache/Cache;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/cache/o0;->m:Lcom/google/common/cache/Cache;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/o0;->m:Lcom/google/common/cache/Cache;

    return-object v0
.end method


# virtual methods
.method public final delegate()Lcom/google/common/cache/Cache;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/o0;->m:Lcom/google/common/cache/Cache;

    return-object v0
.end method

.method public final delegate()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/cache/o0;->m:Lcom/google/common/cache/Cache;

    return-object v0
.end method

.method public final r0()Lcom/google/common/cache/CacheBuilder;
    .locals 7

    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/cache/o0;->a:Lcom/google/common/cache/v0;

    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->setKeyStrength(Lcom/google/common/cache/v0;)Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/cache/o0;->b:Lcom/google/common/cache/v0;

    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->setValueStrength(Lcom/google/common/cache/v0;)Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/cache/o0;->c:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->keyEquivalence(Lcom/google/common/base/Equivalence;)Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/cache/o0;->d:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->valueEquivalence(Lcom/google/common/base/Equivalence;)Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    iget v1, p0, Lcom/google/common/cache/o0;->i:I

    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->concurrencyLevel(I)Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/cache/o0;->j:Lcom/google/common/cache/RemovalListener;

    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->removalListener(Lcom/google/common/cache/RemovalListener;)Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/common/cache/CacheBuilder;->strictParsing:Z

    iget-wide v1, p0, Lcom/google/common/cache/o0;->e:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v5}, Lcom/google/common/cache/CacheBuilder;->expireAfterWrite(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/CacheBuilder;

    :cond_0
    iget-wide v1, p0, Lcom/google/common/cache/o0;->f:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/cache/CacheBuilder;->expireAfterAccess(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/CacheBuilder;

    :cond_1
    sget-object v1, Lcom/google/common/cache/f;->INSTANCE:Lcom/google/common/cache/f;

    const-wide/16 v2, -0x1

    iget-wide v4, p0, Lcom/google/common/cache/o0;->g:J

    iget-object v6, p0, Lcom/google/common/cache/o0;->h:Lcom/google/common/cache/Weigher;

    if-eq v6, v1, :cond_2

    invoke-virtual {v0, v6}, Lcom/google/common/cache/CacheBuilder;->weigher(Lcom/google/common/cache/Weigher;)Lcom/google/common/cache/CacheBuilder;

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4, v5}, Lcom/google/common/cache/CacheBuilder;->maximumWeight(J)Lcom/google/common/cache/CacheBuilder;

    goto :goto_0

    :cond_2
    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4, v5}, Lcom/google/common/cache/CacheBuilder;->maximumSize(J)Lcom/google/common/cache/CacheBuilder;

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/google/common/cache/o0;->k:Lcom/google/common/base/Ticker;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->ticker(Lcom/google/common/base/Ticker;)Lcom/google/common/cache/CacheBuilder;

    :cond_4
    return-object v0
.end method
