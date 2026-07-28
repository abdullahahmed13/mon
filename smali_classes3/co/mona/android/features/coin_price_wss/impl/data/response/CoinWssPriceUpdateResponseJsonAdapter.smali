.class public final Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;
.super Lr63/r;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr63/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;",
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
        "(Lr63/w;)Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "nullableStringAdapter",
        "Lr63/r;",
        "Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;",
        "nullableCoinWssMessageBodyAdapter",
        "Ljava/lang/reflect/Constructor;",
        "constructorRef",
        "Ljava/lang/reflect/Constructor;",
        "impl_prodRelease"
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final nullableCoinWssMessageBodyAdapter:Lr63/r;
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
    .locals 3
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "sub"

    const-string v1, "msg"

    const-string/jumbo v2, "tp"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->options:Lr63/u;

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-string/jumbo v1, "topic"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->nullableStringAdapter:Lr63/r;

    const-string v1, "message"

    const-class v2, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->nullableCoinWssMessageBodyAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;
    .locals 8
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

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 4
    iget-object v6, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->options:Lr63/u;

    invoke-virtual {p1, v6}, Lr63/w;->m(Lr63/u;)I

    move-result v6

    if-eq v6, v1, :cond_3

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v5, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->nullableCoinWssMessageBodyAdapter:Lr63/r;

    invoke-virtual {v5, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;

    and-int/lit8 v2, v2, -0x5

    goto :goto_0

    .line 6
    :cond_1
    iget-object v4, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v4, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    and-int/lit8 v2, v2, -0x3

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v3, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    and-int/lit8 v2, v2, -0x2

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Lr63/w;->p()V

    .line 9
    invoke-virtual {p1}, Lr63/w;->skipValue()V

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p1}, Lr63/w;->d()V

    const/4 p1, -0x8

    if-ne v2, p1, :cond_5

    .line 11
    new-instance p1, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;

    invoke-direct {p1, v3, v4, v5}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;)V

    return-object p1

    .line 12
    :cond_5
    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_6

    .line 13
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 14
    sget-object v1, Ls63/c;->c:Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const-class v7, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;

    filled-new-array {v6, v6, v7, p1, v1}, [Ljava/lang/Class;

    move-result-object p1

    .line 15
    const-class v1, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 17
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 18
    filled-new-array {v3, v4, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;

    return-object p1
.end method

.method public bridge synthetic fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;)V
    .locals 2
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string/jumbo v0, "tp"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;->getTopic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string/jumbo v0, "sub"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;->getSubject()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string v0, "msg"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->nullableCoinWssMessageBodyAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;->getMessage()Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponseJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x30

    const-string v1, "GeneratedJsonAdapter(CoinWssPriceUpdateResponse)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
