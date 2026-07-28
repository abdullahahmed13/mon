.class public final Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;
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
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;",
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
        "(Lr63/w;)Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "nullableStringAdapter",
        "Lr63/r;",
        "",
        "Lco/mona/android/feature/exchange/market/data/response/IndexPriceData;",
        "nullableListOfIndexPriceDataAdapter",
        "Ljava/lang/reflect/Constructor;",
        "constructorRef",
        "Ljava/lang/reflect/Constructor;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;",
            ">;"
        }
    .end annotation
.end field

.field private final nullableListOfIndexPriceDataAdapter:Lr63/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr63/r;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nullableStringAdapter:Lr63/r;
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


# direct methods
.method public constructor <init>(Lr63/j0;)V
    .locals 5
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "channel"

    const-string/jumbo v1, "subscription"

    const-string v2, "instrument_name"

    const-string v3, "data"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->options:Lr63/u;

    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v2, Lco/mona/android/feature/exchange/market/data/response/IndexPriceData;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const-class v2, Ljava/util/List;

    invoke-static {v2, v0}, Lr63/p0;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v3}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->nullableListOfIndexPriceDataAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;
    .locals 12
    .param p1    # Lr63/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lr63/w;->b()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move v0, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 4
    iget-object v6, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->options:Lr63/u;

    invoke-virtual {p1, v6}, Lr63/w;->m(Lr63/u;)I

    move-result v6

    if-eq v6, v1, :cond_4

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v5, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->nullableListOfIndexPriceDataAdapter:Lr63/r;

    invoke-virtual {v5, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    and-int/lit8 v0, v0, -0x9

    goto :goto_0

    .line 6
    :cond_1
    iget-object v4, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v4, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    and-int/lit8 v0, v0, -0x5

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v3, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    and-int/lit8 v0, v0, -0x3

    goto :goto_0

    .line 8
    :cond_3
    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v0, v0, -0x2

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {p1}, Lr63/w;->p()V

    .line 10
    invoke-virtual {p1}, Lr63/w;->skipValue()V

    goto :goto_0

    .line 11
    :cond_5
    invoke-virtual {p1}, Lr63/w;->d()V

    const/16 p1, -0x10

    if-ne v0, p1, :cond_6

    .line 12
    new-instance p1, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;

    invoke-direct {p1, v2, v3, v4, v5}, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    .line 13
    :cond_6
    iget-object p1, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_7

    .line 14
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    sget-object v11, Ls63/c;->c:Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    const-class v9, Ljava/util/List;

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Class;

    move-result-object p1

    .line 16
    const-class v1, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 17
    iput-object p1, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 18
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    .line 19
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;

    return-object p1
.end method

.method public bridge synthetic fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;)V
    .locals 2
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "channel"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string/jumbo v0, "subscription"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;->getSubscription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string v0, "instrument_name"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 10
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->nullableListOfIndexPriceDataAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;->getData()Ljava/util/List;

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
    check-cast p2, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseDataJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponseData;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x2c

    const-string v1, "GeneratedJsonAdapter(IndexPriceResponseData)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
