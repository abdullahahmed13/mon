.class public final Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;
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
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u001c\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;",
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
        "(Lr63/w;)Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "stringAdapter",
        "Lr63/r;",
        "nullableStringAdapter",
        "",
        "nullableLongAdapter",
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
            "Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;",
            ">;"
        }
    .end annotation
.end field

.field private final nullableLongAdapter:Lr63/r;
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
    .locals 5
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "start_time"

    const-string v1, "end_time"

    const-string v2, "deal_type"

    const-string v3, "deal_id"

    const-string v4, "instrument_name"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->options:Lr63/u;

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-string v1, "dealType"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->stringAdapter:Lr63/r;

    const-string v1, "dealId"

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->nullableStringAdapter:Lr63/r;

    const-string/jumbo v1, "startTime"

    const-class v2, Ljava/lang/Long;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->nullableLongAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;
    .locals 19
    .param p1    # Lr63/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-virtual {v1}, Lr63/w;->b()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move v2, v3

    .line 3
    :goto_0
    invoke-virtual {v1}, Lr63/w;->hasNext()Z

    move-result v9

    const-string v10, "deal_type"

    const-string v11, "dealType"

    if-eqz v9, :cond_7

    .line 4
    iget-object v9, v0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->options:Lr63/u;

    invoke-virtual {v1, v9}, Lr63/w;->m(Lr63/u;)I

    move-result v9

    if-eq v9, v3, :cond_6

    if-eqz v9, :cond_4

    const/4 v10, 0x1

    if-eq v9, v10, :cond_3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v8, v0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {v8, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    and-int/lit8 v2, v2, -0x11

    goto :goto_0

    .line 6
    :cond_1
    iget-object v7, v0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {v7, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    and-int/lit8 v2, v2, -0x9

    goto :goto_0

    .line 7
    :cond_2
    iget-object v6, v0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v6, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    and-int/lit8 v2, v2, -0x5

    goto :goto_0

    .line 8
    :cond_3
    iget-object v5, v0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v5, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    and-int/lit8 v2, v2, -0x3

    goto :goto_0

    .line 9
    :cond_4
    iget-object v4, v0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v4, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v11, v10, v1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    .line 10
    :cond_6
    invoke-virtual {v1}, Lr63/w;->p()V

    .line 11
    invoke-virtual {v1}, Lr63/w;->skipValue()V

    goto :goto_0

    .line 12
    :cond_7
    invoke-virtual {v1}, Lr63/w;->d()V

    const/16 v3, -0x1f

    if-ne v2, v3, :cond_9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    .line 13
    new-instance v4, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;

    if-eqz v5, :cond_8

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4

    .line 14
    :cond_8
    invoke-static {v11, v10, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    :cond_9
    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    .line 15
    iget-object v3, v0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez v3, :cond_a

    .line 16
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    sget-object v18, Ls63/c;->c:Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    const-class v13, Ljava/lang/String;

    const-class v14, Ljava/lang/String;

    const-class v15, Ljava/lang/Long;

    const-class v16, Ljava/lang/Long;

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Class;

    move-result-object v3

    .line 18
    const-class v4, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    .line 19
    iput-object v3, v0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    :cond_a
    if-eqz v5, :cond_b

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v1

    .line 21
    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 23
    check-cast v1, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;

    return-object v1

    :cond_b
    invoke-static {v11, v10, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1
.end method

.method public bridge synthetic fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;)V
    .locals 2
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "deal_type"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;->getDealType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string v0, "deal_id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;->getDealId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string v0, "instrument_name"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    const-string/jumbo v0, "start_time"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 10
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;->getStartTime()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 11
    const-string v0, "end_time"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 12
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;->getEndTime()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParamsJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x2b

    const-string v1, "GeneratedJsonAdapter(OpenDealRequestParams)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
