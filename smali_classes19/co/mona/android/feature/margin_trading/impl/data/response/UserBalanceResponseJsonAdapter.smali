.class public final Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;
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
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;",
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
        "(Lr63/w;)Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseData;",
        "nullableUserBalanceResponseDataAdapter",
        "Lr63/r;",
        "nullableStringAdapter",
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
            "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;",
            ">;"
        }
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

.field private final nullableUserBalanceResponseDataAdapter:Lr63/r;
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

    const-string v0, "result"

    const-string v1, "message"

    const-string v2, "code"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->options:Lr63/u;

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-string v1, "wrapper"

    const-class v3, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseData;

    invoke-virtual {p1, v3, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->nullableUserBalanceResponseDataAdapter:Lr63/r;

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->nullableStringAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;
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

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v5, v0

    move-object v6, v5

    move-object v7, v6

    move v3, v1

    move v4, v2

    .line 3
    :goto_0
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v8

    const/4 v9, -0x2

    if-eqz v8, :cond_4

    .line 4
    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->options:Lr63/u;

    invoke-virtual {p1, v8}, Lr63/w;->m(Lr63/u;)I

    move-result v8

    if-eq v8, v2, :cond_3

    if-eqz v8, :cond_2

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1

    const/4 v10, 0x2

    if-eq v8, v10, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v3, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move v3, v9

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v1, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move v1, v9

    goto :goto_0

    .line 7
    :cond_2
    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->nullableUserBalanceResponseDataAdapter:Lr63/r;

    invoke-virtual {v4, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseData;

    move v4, v9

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

    if-ne v4, v9, :cond_5

    .line 11
    new-instance p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;

    invoke-direct {p1, v5}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;-><init>(Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseData;)V

    goto :goto_1

    .line 12
    :cond_5
    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_6

    .line 13
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ls63/c;->c:Ljava/lang/Class;

    const-class v8, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseData;

    filled-new-array {v8, p1, v2}, [Ljava/lang/Class;

    move-result-object p1

    .line 14
    const-class v2, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 15
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 16
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 17
    filled-new-array {v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;

    :goto_1
    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {p1, v6}, Lco/mona/android/feature/exchange/core/data/response/BaseResponse;->setCode(Ljava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_8

    .line 20
    invoke-virtual {p1, v7}, Lco/mona/android/feature/exchange/core/data/response/BaseResponse;->setMessage(Ljava/lang/String;)V

    :cond_8
    return-object p1
.end method

.method public bridge synthetic fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;)V
    .locals 2
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "result"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->nullableUserBalanceResponseDataAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;->getWrapper()Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseData;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string v0, "code"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/core/data/response/BaseResponse;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string v0, "message"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/core/data/response/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x29

    const-string v1, "GeneratedJsonAdapter(UserBalanceResponse)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
