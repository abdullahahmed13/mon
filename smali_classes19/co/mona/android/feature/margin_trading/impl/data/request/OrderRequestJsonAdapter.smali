.class public final Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;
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
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0019R\u001e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;",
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
        "(Lr63/w;)Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestParams;",
        "orderRequestParamsAdapter",
        "Lr63/r;",
        "stringAdapter",
        "",
        "longAdapter",
        "",
        "intAdapter",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final intAdapter:Lr63/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr63/r;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final orderRequestParamsAdapter:Lr63/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr63/r;"
        }
    .end annotation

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


# direct methods
.method public constructor <init>(Lr63/j0;)V
    .locals 6
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "method"

    const-string v1, "params"

    const-string v2, "passcode"

    const-string v3, "nonce"

    const-string v4, "id"

    filled-new-array {v1, v2, v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->options:Lr63/u;

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-class v5, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestParams;

    invoke-virtual {p1, v5, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->orderRequestParamsAdapter:Lr63/r;

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->stringAdapter:Lr63/r;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1, v0, v3}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->longAdapter:Lr63/r;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1, v0, v4}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->intAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;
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

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v8

    const/4 v9, -0x3

    const-string v10, "params"

    if-eqz v8, :cond_b

    .line 4
    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->options:Lr63/u;

    invoke-virtual {p1, v8}, Lr63/w;->m(Lr63/u;)I

    move-result v8

    if-eq v8, v1, :cond_a

    if-eqz v8, :cond_8

    const/4 v10, 0x1

    if-eq v8, v10, :cond_6

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2

    const/4 v9, 0x4

    if-eq v8, v9, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->intAdapter:Lr63/r;

    invoke-virtual {v7, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "id"

    invoke-static {v0, v0, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 6
    :cond_2
    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->longAdapter:Lr63/r;

    invoke-virtual {v6, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "nonce"

    invoke-static {v0, v0, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 7
    :cond_4
    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v5, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "method"

    invoke-static {v0, v0, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 8
    :cond_6
    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v2, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    move v2, v9

    goto :goto_0

    :cond_7
    const-string v0, "passcode"

    invoke-static {v0, v0, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 9
    :cond_8
    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->orderRequestParamsAdapter:Lr63/r;

    invoke-virtual {v3, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestParams;

    if-eqz v3, :cond_9

    goto :goto_0

    .line 10
    :cond_9
    invoke-static {v10, v10, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 11
    :cond_a
    invoke-virtual {p1}, Lr63/w;->p()V

    .line 12
    invoke-virtual {p1}, Lr63/w;->skipValue()V

    goto/16 :goto_0

    .line 13
    :cond_b
    invoke-virtual {p1}, Lr63/w;->d()V

    if-ne v2, v9, :cond_d

    .line 14
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;

    if-eqz v3, :cond_c

    invoke-direct {v0, v3, v4}, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;-><init>(Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestParams;Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_c
    invoke-static {v10, v10, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 16
    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_e

    .line 17
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v8, Ls63/c;->c:Ljava/lang/Class;

    const-class v9, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestParams;

    const-class v11, Ljava/lang/String;

    filled-new-array {v9, v11, v1, v8}, [Ljava/lang/Class;

    move-result-object v1

    .line 18
    const-class v8, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;

    invoke-virtual {v8, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 19
    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    :cond_e
    if-eqz v3, :cond_12

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 21
    filled-new-array {v3, v4, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;

    :goto_1
    if-nez v5, :cond_f

    .line 23
    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->getMethod()Ljava/lang/String;

    move-result-object v5

    :cond_f
    invoke-virtual {v0, v5}, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->setMethod(Ljava/lang/String;)V

    if-eqz v6, :cond_10

    .line 24
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_10
    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->getNonce()J

    move-result-wide v1

    :goto_2
    invoke-virtual {v0, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->setNonce(J)V

    if-eqz v7, :cond_11

    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_11
    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->getId()I

    move-result p1

    :goto_3
    invoke-virtual {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->setId(I)V

    return-object v0

    .line 26
    :cond_12
    invoke-static {v10, v10, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;)V
    .locals 3
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "params"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->orderRequestParamsAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;->getParams()Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string v0, "passcode"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;->getPasscode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string v0, "method"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    const-string v0, "nonce"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 10
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->longAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->getNonce()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 11
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 12
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->intAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->getId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x22

    const-string v1, "GeneratedJsonAdapter(OrderRequest)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
