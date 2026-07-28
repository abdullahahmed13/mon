.class public final Lmp2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/Request;

.field public final b:Lmp2/b;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lmp2/b;)V
    .locals 8

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp2/c;->a:Lokhttp3/Request;

    iput-object p2, p0, Lmp2/c;->b:Lmp2/b;

    const/4 p1, -0x1

    iput p1, p0, Lmp2/c;->k:I

    if-eqz p2, :cond_8

    iget-wide v1, p2, Lmp2/b;->c:J

    iput-wide v1, p0, Lmp2/c;->h:J

    iget-wide v1, p2, Lmp2/b;->d:J

    iput-wide v1, p0, Lmp2/c;->i:J

    iget-object p2, p2, Lmp2/b;->f:Lokhttp3/Headers;

    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_8

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Date"

    invoke-static {v4, v5, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p2, v5}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iput-object v4, p0, Lmp2/c;->c:Ljava/util/Date;

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lmp2/c;->d:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const-string v5, "Expires"

    invoke-static {v4, v5, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p2, v5}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iput-object v4, p0, Lmp2/c;->g:Ljava/util/Date;

    goto :goto_2

    :cond_1
    const-string v5, "Last-Modified"

    invoke-static {v4, v5, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v5}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iput-object v4, p0, Lmp2/c;->e:Ljava/util/Date;

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lmp2/c;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string v5, "ETag"

    invoke-static {v4, v5, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lmp2/c;->j:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v5, "Age"

    invoke-static {v4, v5, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v5, 0xa

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v4, v6

    if-lez v6, :cond_4

    const v4, 0x7fffffff

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gez v6, :cond_5

    move v4, v2

    goto :goto_1

    :cond_5
    long-to-int v4, v4

    goto :goto_1

    :cond_6
    move v4, p1

    :goto_1
    iput v4, p0, Lmp2/c;->k:I

    :cond_7
    :goto_2
    add-int/2addr v3, v0

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public final a()Lmp2/d;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lmp2/c;->a:Lokhttp3/Request;

    const/4 v2, 0x0

    iget-object v3, v0, Lmp2/c;->b:Lmp2/b;

    if-nez v3, :cond_0

    new-instance v3, Lmp2/d;

    invoke-direct {v3, v1, v2}, Lmp2/d;-><init>(Lokhttp3/Request;Lmp2/b;)V

    return-object v3

    :cond_0
    invoke-virtual {v1}, Lokhttp3/Request;->isHttps()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lmp2/b;->e:Z

    if-nez v4, :cond_1

    new-instance v3, Lmp2/d;

    invoke-direct {v3, v1, v2}, Lmp2/d;-><init>(Lokhttp3/Request;Lmp2/b;)V

    return-object v3

    :cond_1
    iget-object v4, v3, Lmp2/b;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/CacheControl;

    sget-object v6, Lmp2/d;->c:Lcoil/network/CacheStrategy$Companion;

    invoke-virtual {v6, v1, v3}, Lcoil/network/CacheStrategy$Companion;->isCacheable(Lokhttp3/Request;Lmp2/b;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v3, Lmp2/d;

    invoke-direct {v3, v1, v2}, Lmp2/d;-><init>(Lokhttp3/Request;Lmp2/b;)V

    return-object v3

    :cond_2
    invoke-virtual {v1}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/CacheControl;->noCache()Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "If-Modified-Since"

    invoke-virtual {v1, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    const-string v8, "If-None-Match"

    invoke-virtual {v1, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-wide v9, v0, Lmp2/c;->i:J

    iget-object v11, v0, Lmp2/c;->c:Ljava/util/Date;

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    sub-long v14, v9, v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    move-wide/from16 v16, v12

    goto :goto_0

    :cond_4
    move-wide v14, v12

    move-wide/from16 v16, v14

    :goto_0
    iget v12, v0, Lmp2/c;->k:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    int-to-long v4, v12

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_1

    :cond_5
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    :goto_1
    iget-wide v4, v0, Lmp2/c;->h:J

    sub-long v20, v9, v4

    sget-object v2, Lrp2/u;->a:Lrp2/t;

    invoke-virtual {v2}, Lrp2/t;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    sub-long v22, v22, v9

    add-long v14, v14, v20

    add-long v14, v14, v22

    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/CacheControl;

    invoke-virtual {v2}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v12

    move-object/from16 v18, v2

    iget-object v2, v0, Lmp2/c;->e:Ljava/util/Date;

    if-eq v12, v13, :cond_6

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v18 .. v18}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v5

    int-to-long v9, v5

    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    goto :goto_2

    :cond_6
    iget-object v12, v0, Lmp2/c;->g:Ljava/util/Date;

    if-eqz v12, :cond_9

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    :cond_7
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    cmp-long v9, v4, v16

    if-lez v9, :cond_8

    goto :goto_2

    :cond_8
    move-wide/from16 v4, v16

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    :cond_a
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sub-long/2addr v4, v9

    cmp-long v9, v4, v16

    if-lez v9, :cond_8

    const/16 v9, 0xa

    int-to-long v9, v9

    div-long/2addr v4, v9

    :goto_2
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v9

    if-eq v9, v13, :cond_b

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v10

    move-wide/from16 v20, v14

    int-to-long v13, v10

    invoke-virtual {v9, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_3

    :cond_b
    move-wide/from16 v20, v14

    :goto_3
    invoke-virtual {v6}, Lokhttp3/CacheControl;->minFreshSeconds()I

    move-result v9

    const/4 v12, -0x1

    if-eq v9, v12, :cond_c

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Lokhttp3/CacheControl;->minFreshSeconds()I

    move-result v10

    int-to-long v13, v10

    invoke-virtual {v9, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    goto :goto_4

    :cond_c
    move-wide/from16 v9, v16

    :goto_4
    invoke-virtual/range {v19 .. v19}, Lokhttp3/CacheControl;->mustRevalidate()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    move-result v13

    if-eq v13, v12, :cond_d

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    move-result v6

    int-to-long v13, v6

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    goto :goto_5

    :cond_d
    move-wide/from16 v12, v16

    :goto_5
    invoke-virtual/range {v19 .. v19}, Lokhttp3/CacheControl;->noCache()Z

    move-result v6

    if-nez v6, :cond_e

    add-long v14, v20, v9

    add-long/2addr v4, v12

    cmp-long v4, v14, v4

    if-gez v4, :cond_e

    new-instance v1, Lmp2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3}, Lmp2/d;-><init>(Lokhttp3/Request;Lmp2/b;)V

    return-object v1

    :cond_e
    iget-object v4, v0, Lmp2/c;->j:Ljava/lang/String;

    if-eqz v4, :cond_f

    move-object v7, v8

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_10

    iget-object v4, v0, Lmp2/c;->f:Ljava/lang/String;

    goto :goto_6

    :cond_10
    if-eqz v11, :cond_11

    iget-object v4, v0, Lmp2/c;->d:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v7, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    new-instance v2, Lmp2/d;

    invoke-direct {v2, v1, v3}, Lmp2/d;-><init>(Lokhttp3/Request;Lmp2/b;)V

    return-object v2

    :cond_11
    new-instance v2, Lmp2/d;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmp2/d;-><init>(Lokhttp3/Request;Lmp2/b;)V

    return-object v2

    :cond_12
    :goto_7
    move-object v3, v2

    new-instance v2, Lmp2/d;

    invoke-direct {v2, v1, v3}, Lmp2/d;-><init>(Lokhttp3/Request;Lmp2/b;)V

    return-object v2
.end method
