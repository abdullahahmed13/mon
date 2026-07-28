.class public final Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;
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
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R \u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R \u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018R\u001e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;",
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
        "(Lr63/w;)Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "nullableStringAdapter",
        "Lr63/r;",
        "",
        "listOfStringAdapter",
        "stringAdapter",
        "Lco/mona/android/feature/exchange/user/data/model/Leg;",
        "listOfLegAdapter",
        "Ljava/lang/reflect/Constructor;",
        "constructorRef",
        "Ljava/lang/reflect/Constructor;",
        "user_prodRelease"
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
            "Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;",
            ">;"
        }
    .end annotation
.end field

.field private final listOfLegAdapter:Lr63/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr63/r;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listOfStringAdapter:Lr63/r;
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
    .locals 8
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "client_request_id"

    const-string v3, "lp_name_list"

    const-string v4, "duration"

    const-string v5, "leg_list"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->options:Lr63/u;

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-class v3, Ljava/lang/String;

    const-string v5, "clientRequestId"

    invoke-virtual {p1, v3, v2, v5}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->nullableStringAdapter:Lr63/r;

    new-array v5, v1, [Ljava/lang/reflect/Type;

    aput-object v3, v5, v0

    const-class v6, Ljava/util/List;

    invoke-static {v6, v5}, Lr63/p0;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v5

    const-string v7, "lpNameList"

    invoke-virtual {p1, v5, v2, v7}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->listOfStringAdapter:Lr63/r;

    invoke-virtual {p1, v3, v2, v4}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->stringAdapter:Lr63/r;

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v3, Lco/mona/android/feature/exchange/user/data/model/Leg;

    aput-object v3, v1, v0

    invoke-static {v6, v1}, Lr63/p0;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v0

    const-string v1, "legList"

    invoke-virtual {p1, v0, v2, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->listOfLegAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;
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

    if-eqz v6, :cond_8

    .line 4
    iget-object v6, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->options:Lr63/u;

    invoke-virtual {p1, v6}, Lr63/w;->m(Lr63/u;)I

    move-result v6

    if-eq v6, v1, :cond_7

    if-eqz v6, :cond_6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v5, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->listOfLegAdapter:Lr63/r;

    invoke-virtual {v5, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    and-int/lit8 v0, v0, -0x9

    goto :goto_0

    :cond_1
    const-string v0, "legList"

    .line 6
    const-string v1, "leg_list"

    .line 7
    invoke-static {v0, v1, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 8
    :cond_2
    iget-object v4, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v4, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    and-int/lit8 v0, v0, -0x5

    goto :goto_0

    :cond_3
    const-string v0, "duration"

    invoke-static {v0, v0, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 9
    :cond_4
    iget-object v3, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->listOfStringAdapter:Lr63/r;

    invoke-virtual {v3, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    and-int/lit8 v0, v0, -0x3

    goto :goto_0

    .line 10
    :cond_5
    const-string v0, "lpNameList"

    const-string v1, "lp_name_list"

    invoke-static {v0, v1, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    .line 11
    :cond_6
    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v0, v0, -0x2

    goto :goto_0

    .line 12
    :cond_7
    invoke-virtual {p1}, Lr63/w;->p()V

    .line 13
    invoke-virtual {p1}, Lr63/w;->skipValue()V

    goto :goto_0

    .line 14
    :cond_8
    invoke-virtual {p1}, Lr63/w;->d()V

    const/16 p1, -0x10

    if-ne v0, p1, :cond_9

    .line 15
    new-instance p1, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;

    invoke-direct {p1, v2, v3, v4, v5}, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    .line 16
    :cond_9
    iget-object p1, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_a

    .line 17
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18
    sget-object v11, Ls63/c;->c:Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const-class v7, Ljava/util/List;

    const-class v8, Ljava/lang/String;

    const-class v9, Ljava/util/List;

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Class;

    move-result-object p1

    .line 19
    const-class v1, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 20
    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 21
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    .line 22
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;

    return-object p1
.end method

.method public bridge synthetic fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;)V
    .locals 2
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "client_request_id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;->getClientRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string v0, "lp_name_list"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->listOfStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;->getLpNameList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;->getDuration()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    const-string v0, "leg_list"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 10
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->listOfLegAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;->getLegList()Ljava/util/List;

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
    check-cast p2, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParamJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x24

    const-string v1, "GeneratedJsonAdapter(UserQuoteParam)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
