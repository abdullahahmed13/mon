.class public final Lip2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip2/g;


# static fields
.field public static final f:Lokhttp3/CacheControl;

.field public static final g:Lokhttp3/CacheControl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnp2/n;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/fetch/HttpUriFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/fetch/HttpUriFetcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Lip2/l;->f:Lokhttp3/CacheControl;

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->onlyIfCached()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Lip2/l;->g:Lokhttp3/CacheControl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnp2/n;Lkotlin/Lazy;Lkotlin/Lazy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip2/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lip2/l;->b:Lnp2/n;

    iput-object p3, p0, Lip2/l;->c:Lkotlin/Lazy;

    iput-object p4, p0, Lip2/l;->d:Lkotlin/Lazy;

    iput-boolean p5, p0, Lip2/l;->e:Z

    return-void
.end method

.method public static d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const-string v2, "text/plain"

    invoke-static {p1, v2, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, Lrp2/l;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x3b

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x0

    instance-of v2, p1, Lip2/k;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lip2/k;

    iget v3, v2, Lip2/k;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lip2/k;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lip2/k;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, p0, p1}, Lip2/k;-><init>(Lip2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v2, Lip2/k;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lip2/k;->z:I

    const-string v5, "response body == null"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v1, v2, Lip2/k;->w:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Response;

    iget-object v3, v2, Lip2/k;->v:Lgp2/h;

    iget-object v2, v2, Lip2/k;->u:Lip2/l;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception p1

    goto/16 :goto_d

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v2, Lip2/k;->w:Ljava/lang/Object;

    check-cast v1, Lmp2/d;

    iget-object v4, v2, Lip2/k;->v:Lgp2/h;

    iget-object v8, v2, Lip2/k;->u:Lip2/l;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_e

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lip2/l;->b:Lnp2/n;

    iget-object v4, p1, Lnp2/n;->n:Lnp2/b;

    invoke-virtual {v4}, Lnp2/b;->a()Z

    move-result v4

    iget-object v9, p0, Lip2/l;->a:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v4, p0, Lip2/l;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgp2/b;

    if-eqz v4, :cond_5

    iget-object p1, p1, Lnp2/n;->i:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v9

    :cond_4
    check-cast v4, Lgp2/i;

    sget-object v10, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v10, p1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v4, Lgp2/i;->b:Lgp2/f;

    invoke-virtual {v4, p1}, Lgp2/f;->c(Ljava/lang/String;)Lcom/segment/analytics/h0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v4, Lgp2/h;

    invoke-direct {v4, p1, v1}, Lgp2/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_c

    :try_start_2
    invoke-virtual {p0}, Lip2/l;->c()Lokio/FileSystem;

    move-result-object p1

    iget-object v10, v4, Lgp2/h;->b:Ljava/lang/Object;

    check-cast v10, Lcom/segment/analytics/h0;

    iget-boolean v11, v10, Lcom/segment/analytics/h0;->b:Z

    if-nez v11, :cond_b

    iget-object v10, v10, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    check-cast v10, Lgp2/c;

    iget-object v10, v10, Lgp2/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokio/Path;

    invoke-virtual {p1, v1}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    move-result-object p1

    invoke-virtual {p1}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long p1, v10, v12

    if-nez p1, :cond_7

    new-instance p1, Lip2/n;

    invoke-virtual {p0, v4}, Lip2/l;->g(Lgp2/h;)Lcoil/decode/r;

    move-result-object v0

    invoke-static {v9, v6}, Lip2/l;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcoil/decode/g;->DISK:Lcoil/decode/g;

    invoke-direct {p1, v0, v1, v2}, Lip2/n;-><init>(Lcoil/decode/d0;Ljava/lang/String;Lcoil/decode/g;)V

    return-object p1

    :cond_7
    :goto_2
    iget-boolean p1, p0, Lip2/l;->e:Z

    if-eqz p1, :cond_9

    new-instance p1, Lmp2/c;

    invoke-virtual {p0}, Lip2/l;->e()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {p0, v4}, Lip2/l;->f(Lgp2/h;)Lmp2/b;

    move-result-object v10

    invoke-direct {p1, v1, v10}, Lmp2/c;-><init>(Lokhttp3/Request;Lmp2/b;)V

    invoke-virtual {p1}, Lmp2/c;->a()Lmp2/d;

    move-result-object p1

    iget-object v1, p1, Lmp2/d;->a:Lokhttp3/Request;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v1, :cond_8

    iget-object v1, p1, Lmp2/d;->b:Lmp2/b;

    if-eqz v1, :cond_8

    :try_start_3
    new-instance p1, Lip2/n;

    invoke-virtual {p0, v4}, Lip2/l;->g(Lgp2/h;)Lcoil/decode/r;

    move-result-object v0

    iget-object v1, v1, Lmp2/b;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/MediaType;

    invoke-static {v9, v1}, Lip2/l;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcoil/decode/g;->DISK:Lcoil/decode/g;

    invoke-direct {p1, v0, v1, v2}, Lip2/n;-><init>(Lcoil/decode/d0;Ljava/lang/String;Lcoil/decode/g;)V

    return-object p1

    :cond_8
    :goto_3
    move-object v1, p1

    goto :goto_4

    :cond_9
    new-instance p1, Lip2/n;

    invoke-virtual {p0, v4}, Lip2/l;->g(Lgp2/h;)Lcoil/decode/r;

    move-result-object v0

    invoke-virtual {p0, v4}, Lip2/l;->f(Lgp2/h;)Lmp2/b;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmp2/b;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lokhttp3/MediaType;

    :cond_a
    invoke-static {v9, v6}, Lip2/l;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcoil/decode/g;->DISK:Lcoil/decode/g;

    invoke-direct {p1, v0, v1, v2}, Lip2/n;-><init>(Lcoil/decode/d0;Ljava/lang/String;Lcoil/decode/g;)V

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Lmp2/c;

    invoke-virtual {p0}, Lip2/l;->e()Lokhttp3/Request;

    move-result-object v1

    invoke-direct {p1, v1, v6}, Lmp2/c;-><init>(Lokhttp3/Request;Lmp2/b;)V

    invoke-virtual {p1}, Lmp2/c;->a()Lmp2/d;

    move-result-object p1

    goto :goto_3

    :goto_4
    iget-object p1, v1, Lmp2/d;->a:Lokhttp3/Request;

    iput-object p0, v2, Lip2/k;->u:Lip2/l;

    iput-object v4, v2, Lip2/k;->v:Lgp2/h;

    iput-object v1, v2, Lip2/k;->w:Ljava/lang/Object;

    iput v8, v2, Lip2/k;->z:I

    invoke-virtual {p0, p1, v2}, Lip2/l;->b(Lokhttp3/Request;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    goto/16 :goto_a

    :cond_d
    move-object v8, p0

    :goto_5
    check-cast p1, Lokhttp3/Response;

    sget-object v9, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v9, :cond_15

    :try_start_4
    iget-object v10, v1, Lmp2/d;->a:Lokhttp3/Request;

    iget-object v1, v1, Lmp2/d;->b:Lmp2/b;

    invoke-virtual {v8, v4, v10, p1, v1}, Lip2/l;->h(Lgp2/h;Lokhttp3/Request;Lokhttp3/Response;Lmp2/b;)Lgp2/h;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    iget-object v4, v8, Lip2/l;->a:Ljava/lang/String;

    if-eqz v1, :cond_f

    :try_start_5
    new-instance v0, Lip2/n;

    invoke-virtual {v8, v1}, Lip2/l;->g(Lgp2/h;)Lcoil/decode/r;

    move-result-object v2

    invoke-virtual {v8, v1}, Lip2/l;->f(Lgp2/h;)Lmp2/b;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, Lmp2/b;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lokhttp3/MediaType;

    goto :goto_8

    :goto_6
    move-object v3, v1

    :goto_7
    move-object v1, p1

    move-object p1, v0

    goto/16 :goto_d

    :cond_e
    :goto_8
    invoke-static {v4, v6}, Lip2/l;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcoil/decode/g;->NETWORK:Lcoil/decode/g;

    invoke-direct {v0, v2, v3, v4}, Lip2/n;-><init>(Lcoil/decode/d0;Ljava/lang/String;Lcoil/decode/g;)V

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_f
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v10

    const-wide/16 v11, 0x1

    invoke-interface {v10, v11, v12}, Lokio/BufferedSource;->request(J)Z

    move-result v10

    if-eqz v10, :cond_11

    new-instance v2, Lip2/n;

    invoke-virtual {v9}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v3

    iget-object v5, v8, Lip2/l;->b:Lnp2/n;

    iget-object v5, v5, Lnp2/n;->a:Landroid/content/Context;

    new-instance v7, Lcoil/decode/f0;

    new-instance v8, La22/x;

    invoke-direct {v8, v5, v0}, La22/x;-><init>(Landroid/content/Context;I)V

    invoke-direct {v7, v3, v8, v6}, Lcoil/decode/f0;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;Lxo1/u;)V

    invoke-virtual {v9}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v4, v0}, Lip2/l;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v3, Lcoil/decode/g;->NETWORK:Lcoil/decode/g;

    goto :goto_9

    :cond_10
    sget-object v3, Lcoil/decode/g;->DISK:Lcoil/decode/g;

    :goto_9
    invoke-direct {v2, v7, v0, v3}, Lip2/n;-><init>(Lcoil/decode/d0;Ljava/lang/String;Lcoil/decode/g;)V

    return-object v2

    :cond_11
    invoke-static {p1}, Lrp2/l;->a(Ljava/io/Closeable;)V

    invoke-virtual {v8}, Lip2/l;->e()Lokhttp3/Request;

    move-result-object v4

    iput-object v8, v2, Lip2/k;->u:Lip2/l;

    iput-object v1, v2, Lip2/k;->v:Lgp2/h;

    iput-object p1, v2, Lip2/k;->w:Ljava/lang/Object;

    iput v7, v2, Lip2/k;->z:I

    invoke-virtual {v8, v4, v2}, Lip2/l;->b(Lokhttp3/Request;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-ne v2, v3, :cond_12

    :goto_a
    return-object v3

    :cond_12
    move-object v3, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v8

    :goto_b
    :try_start_6
    check-cast p1, Lokhttp3/Response;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    sget-object v1, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v4, Lip2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v5

    iget-object v7, v2, Lip2/l;->b:Lnp2/n;

    iget-object v7, v7, Lnp2/n;->a:Landroid/content/Context;

    new-instance v8, Lcoil/decode/f0;

    new-instance v9, La22/x;

    invoke-direct {v9, v7, v0}, La22/x;-><init>(Landroid/content/Context;I)V

    invoke-direct {v8, v5, v9, v6}, Lcoil/decode/f0;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;Lxo1/u;)V

    iget-object v0, v2, Lip2/l;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {v0, v1}, Lip2/l;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v1, Lcoil/decode/g;->NETWORK:Lcoil/decode/g;

    goto :goto_c

    :cond_13
    sget-object v1, Lcoil/decode/g;->DISK:Lcoil/decode/g;

    :goto_c
    invoke-direct {v4, v8, v0, v1}, Lip2/n;-><init>(Lcoil/decode/d0;Ljava/lang/String;Lcoil/decode/g;)V

    return-object v4

    :catch_3
    move-exception v0

    goto/16 :goto_7

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_4
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    move-object v3, v4

    :goto_d
    :try_start_8
    invoke-static {v1}, Lrp2/l;->a(Ljava/io/Closeable;)V

    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception p1

    move-object v4, v3

    goto :goto_e

    :cond_15
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :goto_e
    if-eqz v4, :cond_16

    invoke-static {v4}, Lrp2/l;->a(Ljava/io/Closeable;)V

    :cond_16
    throw p1
.end method

.method public final b(Lokhttp3/Request;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lip2/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lip2/j;

    iget v1, v0, Lip2/j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lip2/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lip2/j;

    invoke-direct {v0, p0, p2}, Lip2/j;-><init>(Lip2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lip2/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lip2/j;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lip2/l;->c:Lkotlin/Lazy;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lip2/l;->b:Lnp2/n;

    iget-object p2, p2, Lnp2/n;->o:Lnp2/b;

    invoke-virtual {p2}, Lnp2/b;->a()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Call$Factory;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p1

    :cond_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Call$Factory;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput v3, v0, Lip2/j;->w:I

    new-instance p2, Lag3/k;

    invoke-static {v0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p2}, Lag3/k;->u()V

    new-instance v0, Landroidx/room/f;

    const/16 v2, 0x1c

    invoke-direct {v0, p1, p2, v2}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    invoke-virtual {p2, v0}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Lokhttp3/Response;

    :goto_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p2

    const/16 v0, 0x130

    if-eq p2, v0, :cond_7

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, Lrp2/l;->a(Ljava/io/Closeable;)V

    :cond_6
    new-instance p2, Lag3/t;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    return-object p1
.end method

.method public final c()Lokio/FileSystem;
    .locals 1

    iget-object v0, p0, Lip2/l;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp2/b;

    check-cast v0, Lgp2/i;

    iget-object v0, v0, Lgp2/i;->a:Lokio/FileSystem;

    return-object v0
.end method

.method public final e()Lokhttp3/Request;
    .locals 5

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lip2/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lip2/l;->b:Lnp2/n;

    iget-object v2, v1, Lnp2/n;->j:Lokhttp3/Headers;

    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v2, v1, Lnp2/n;->k:Lnp2/t;

    iget-object v2, v2, Lnp2/t;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lnp2/n;->n:Lnp2/b;

    invoke-virtual {v2}, Lnp2/b;->a()Z

    move-result v2

    iget-object v3, v1, Lnp2/n;->o:Lnp2/b;

    invoke-virtual {v3}, Lnp2/b;->a()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    iget-object v1, v1, Lnp2/n;->n:Lnp2/b;

    invoke-virtual {v1}, Lnp2/b;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_2
    sget-object v1, Lip2/l;->f:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    if-nez v2, :cond_4

    sget-object v1, Lip2/l;->g:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lgp2/h;)Lmp2/b;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lip2/l;->c()Lokio/FileSystem;

    move-result-object v1

    iget-object p1, p1, Lgp2/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/segment/analytics/h0;

    iget-boolean v2, p1, Lcom/segment/analytics/h0;->b:Z

    if-nez v2, :cond_2

    iget-object p1, p1, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    check-cast p1, Lgp2/c;

    iget-object p1, p1, Lgp2/c;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokio/Path;

    invoke-virtual {v1, p1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Lmp2/b;

    invoke-direct {v1, p1}, Lmp2/b;-><init>(Lokio/BufferedSource;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-eqz p1, :cond_0

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v1, p1}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object p1, v1

    move-object v1, v0

    :goto_1
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "snapshot is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(Lgp2/h;)Lcoil/decode/r;
    .locals 4

    iget-object v0, p1, Lgp2/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/h0;

    iget-boolean v1, v0, Lcom/segment/analytics/h0;->b:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    check-cast v0, Lgp2/c;

    iget-object v0, v0, Lgp2/c;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/Path;

    invoke-virtual {p0}, Lip2/l;->c()Lokio/FileSystem;

    move-result-object v1

    iget-object v2, p0, Lip2/l;->b:Lnp2/n;

    iget-object v2, v2, Lnp2/n;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Lip2/l;->a:Ljava/lang/String;

    :cond_0
    new-instance v3, Lcoil/decode/r;

    invoke-direct {v3, v0, v1, v2, p1}, Lcoil/decode/r;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lgp2/h;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lgp2/h;Lokhttp3/Request;Lokhttp3/Response;Lmp2/b;)Lgp2/h;
    .locals 4

    const/16 v0, 0xb

    iget-object v1, p0, Lip2/l;->b:Lnp2/n;

    iget-object v1, v1, Lnp2/n;->n:Lnp2/b;

    invoke-virtual {v1}, Lnp2/b;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lip2/l;->e:Z

    if-eqz v1, :cond_0

    sget-object v1, Lmp2/d;->c:Lcoil/network/CacheStrategy$Companion;

    invoke-virtual {v1, p2, p3}, Lcoil/network/CacheStrategy$Companion;->isCacheable(Lokhttp3/Request;Lokhttp3/Response;)Z

    move-result p2

    if-eqz p2, :cond_c

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lgp2/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/segment/analytics/h0;

    iget-object p2, p1, Lcom/segment/analytics/h0;->d:Ljava/lang/Object;

    check-cast p2, Lgp2/f;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, Lcom/segment/analytics/h0;->close()V

    iget-object p1, p1, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    check-cast p1, Lgp2/c;

    iget-object p1, p1, Lgp2/c;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lgp2/f;->b(Ljava/lang/String;)Lcom/bumptech/glide/l;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-eqz p1, :cond_3

    new-instance p2, Lxo0/a;

    invoke-direct {p2, p1, v0}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_1
    iget-object p1, p0, Lip2/l;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgp2/b;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lip2/l;->b:Lnp2/n;

    iget-object p2, p2, Lnp2/n;->i:Ljava/lang/String;

    if-nez p2, :cond_2

    iget-object p2, p0, Lip2/l;->a:Ljava/lang/String;

    :cond_2
    check-cast p1, Lgp2/i;

    iget-object p1, p1, Lgp2/i;->b:Lgp2/f;

    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v1, p2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p2}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p2}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgp2/f;->b(Ljava/lang/String;)Lcom/bumptech/glide/l;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lxo0/a;

    invoke-direct {p2, p1, v0}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_4

    goto/16 :goto_8

    :cond_4
    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x130

    if-ne v0, v1, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    sget-object v1, Lmp2/d;->c:Lcoil/network/CacheStrategy$Companion;

    iget-object p4, p4, Lmp2/b;->f:Lokhttp3/Headers;

    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v3

    invoke-virtual {v1, p4, v3}, Lcoil/network/CacheStrategy$Companion;->combineHeaders(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    move-result-object p4

    invoke-virtual {v0, p4}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p4

    invoke-virtual {p0}, Lip2/l;->c()Lokio/FileSystem;

    move-result-object v0

    iget-object v1, p2, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/l;

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/l;->m(I)Lokio/Path;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v1, Lmp2/b;

    invoke-direct {v1, p4}, Lmp2/b;-><init>(Lokhttp3/Response;)V

    invoke-virtual {v1, v0}, Lmp2/b;->a(Lokio/BufferedSink;)V

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_1

    :catchall_2
    move-exception p4

    move-object v2, p4

    if-eqz v0, :cond_5

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p4

    :try_start_5
    invoke-static {v2, p4}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_4
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p4

    goto/16 :goto_6

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    goto/16 :goto_5

    :cond_6
    throw v2

    :cond_7
    invoke-virtual {p0}, Lip2/l;->c()Lokio/FileSystem;

    move-result-object p4

    iget-object v0, p2, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/l;->m(I)Lokio/Path;

    move-result-object v0

    invoke-virtual {p4, v0, p1}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object p4

    invoke-static {p4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v0, Lmp2/b;

    invoke-direct {v0, p3}, Lmp2/b;-><init>(Lokhttp3/Response;)V

    invoke-virtual {v0, p4}, Lmp2/b;->a(Lokio/BufferedSink;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object p4, v2

    goto :goto_3

    :catchall_5
    move-exception p4

    goto :goto_3

    :catchall_6
    move-exception v0

    if-eqz p4, :cond_8

    :try_start_8
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_2

    :catchall_7
    move-exception p4

    :try_start_9
    invoke-static {v0, p4}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    move-object p4, v0

    :goto_3
    if-nez p4, :cond_b

    invoke-virtual {p0}, Lip2/l;->c()Lokio/FileSystem;

    move-result-object p4

    iget-object v0, p2, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->m(I)Lokio/Path;

    move-result-object v0

    invoke-virtual {p4, v0, p1}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object p4

    invoke-static {p4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0, p4}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eqz p4, :cond_9

    :try_start_b
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_4

    :catchall_8
    move-exception v2

    goto :goto_4

    :catchall_9
    move-exception v0

    move-object v2, v0

    if-eqz p4, :cond_9

    :try_start_c
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_4

    :catchall_a
    move-exception p4

    :try_start_d
    invoke-static {v2, p4}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    if-nez v2, :cond_a

    :goto_5
    invoke-virtual {p2}, Lxo0/a;->b()Lgp2/h;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {p3}, Lrp2/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :cond_a
    :try_start_e
    throw v2

    :cond_b
    throw p4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_6
    :try_start_f
    sget-object v0, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object p2, p2, Lxo0/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/bumptech/glide/l;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/l;->g(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    :try_start_11
    throw p4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_7
    invoke-static {p3}, Lrp2/l;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_c
    if-eqz p1, :cond_d

    invoke-static {p1}, Lrp2/l;->a(Ljava/io/Closeable;)V

    :cond_d
    :goto_8
    return-object v2
.end method
