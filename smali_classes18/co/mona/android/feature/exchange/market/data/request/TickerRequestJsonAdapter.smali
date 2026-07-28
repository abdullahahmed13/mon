.class public final Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;
.super Lr63/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr63/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/exchange/market/data/request/TickerRequest;",
        "Lr63/j0;",
        "moshi",
        "<init>",
        "(Lr63/j0;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lr63/w;",
        "reader",
        "fromJson",
        "(Lr63/w;)Lco/mona/android/feature/exchange/market/data/request/TickerRequest;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/exchange/market/data/request/TickerRequest;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "",
        "longAdapter",
        "Lr63/r;",
        "stringAdapter",
        "Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;",
        "wssChannelsRequestParamsAdapter",
        "market_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final longAdapter:Lr63/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr63/r;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final options:Lr63/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringAdapter:Lr63/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr63/r;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wssChannelsRequestParamsAdapter:Lr63/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr63/r;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr63/j0;)V
    .locals 5
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "nonce"

    const-string v1, "id"

    const-string/jumbo v2, "method"

    const-string/jumbo v3, "params"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->options:Lr63/u;

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v4, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->longAdapter:Lr63/r;

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->stringAdapter:Lr63/r;

    const-class v1, Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    invoke-virtual {p1, v1, v0, v3}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->wssChannelsRequestParamsAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/exchange/market/data/request/TickerRequest;
    .locals 11
    .param p1    # Lr63/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lr63/w;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v4, v1

    move-object v5, v4

    .line 3
    :goto_0
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v2

    const-string v3, "id"

    const-string/jumbo v6, "method"

    const-string/jumbo v7, "params"

    const-string/jumbo v8, "nonce"

    if-eqz v2, :cond_9

    .line 4
    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->options:Lr63/u;

    invoke-virtual {p1, v2}, Lr63/w;->m(Lr63/u;)I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v9, :cond_8

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->longAdapter:Lr63/r;

    invoke-virtual {v1, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v8, v8, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 6
    :cond_2
    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->wssChannelsRequestParamsAdapter:Lr63/r;

    invoke-virtual {v2, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    if-eqz v5, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v7, v7, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 8
    :cond_4
    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v2, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v6, v6, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 9
    :cond_6
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->longAdapter:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v3, v3, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 10
    :cond_8
    invoke-virtual {p1}, Lr63/w;->p()V

    .line 11
    invoke-virtual {p1}, Lr63/w;->skipValue()V

    goto :goto_0

    .line 12
    :cond_9
    invoke-virtual {p1}, Lr63/w;->d()V

    move-object v2, v1

    .line 13
    new-instance v1, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;

    if-eqz v0, :cond_d

    .line 14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    if-eqz v4, :cond_c

    if-eqz v5, :cond_b

    if-eqz v2, :cond_a

    .line 15
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide v2, v9

    .line 16
    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;-><init>(JLjava/lang/String;Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;J)V

    return-object v1

    .line 17
    :cond_a
    invoke-static {v8, v8, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 18
    :cond_b
    invoke-static {v7, v7, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 19
    :cond_c
    invoke-static {v6, v6, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 20
    :cond_d
    invoke-static {v3, v3, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/exchange/market/data/request/TickerRequest;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/exchange/market/data/request/TickerRequest;)V
    .locals 3
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->longAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string/jumbo v0, "method"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string/jumbo v0, "params"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->wssChannelsRequestParamsAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->getParams()Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    const-string/jumbo v0, "nonce"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 10
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->longAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->getNonce()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/exchange/market/data/request/TickerRequestJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/exchange/market/data/request/TickerRequest;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x23

    const-string v1, "GeneratedJsonAdapter(TickerRequest)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
