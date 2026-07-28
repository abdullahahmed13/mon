.class public final Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;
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
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0019\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00170\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;",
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
        "(Lr63/w;)Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;",
        "nullableListOfOrderHistoryDataItemAdapter",
        "Lr63/r;",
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
            "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;",
            ">;"
        }
    .end annotation
.end field

.field private final nullableListOfOrderHistoryDataItemAdapter:Lr63/r;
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
    .locals 4
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;->options:Lr63/u;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v2, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/util/List;

    invoke-static {v2, v1}, Lr63/p0;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-virtual {p1, v1, v2, v0}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;->nullableListOfOrderHistoryDataItemAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;
    .locals 6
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

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v4

    const/4 v5, -0x2

    if-eqz v4, :cond_2

    .line 4
    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;->options:Lr63/u;

    invoke-virtual {p1, v4}, Lr63/w;->m(Lr63/u;)I

    move-result v4

    if-eq v4, v1, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;->nullableListOfOrderHistoryDataItemAdapter:Lr63/r;

    invoke-virtual {v2, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    move v2, v5

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lr63/w;->p()V

    .line 7
    invoke-virtual {p1}, Lr63/w;->skipValue()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Lr63/w;->d()V

    if-ne v2, v5, :cond_3

    .line 9
    new-instance p1, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;

    invoke-direct {p1, v3}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;-><init>(Ljava/util/List;)V

    return-object p1

    .line 10
    :cond_3
    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_4

    .line 11
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v1, Ls63/c;->c:Ljava/lang/Class;

    const-class v4, Ljava/util/List;

    filled-new-array {v4, p1, v1}, [Ljava/lang/Class;

    move-result-object p1

    .line 12
    const-class v1, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 13
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 14
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 15
    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;

    return-object p1
.end method

.method public bridge synthetic fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;)V
    .locals 1
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;->nullableListOfOrderHistoryDataItemAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseDataJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponseData;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x2e

    const-string v1, "GeneratedJsonAdapter(OrderHistoryResponseData)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
