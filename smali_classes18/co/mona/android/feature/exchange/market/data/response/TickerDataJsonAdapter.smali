.class public final Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;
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
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u001c\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019R\u001e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/exchange/market/data/response/TickerData;",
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
        "(Lr63/w;)Lco/mona/android/feature/exchange/market/data/response/TickerData;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/exchange/market/data/response/TickerData;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "Ljava/math/BigDecimal;",
        "nullableBigDecimalAdapter",
        "Lr63/r;",
        "nullableStringAdapter",
        "",
        "nullableLongAdapter",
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


# instance fields
.field private volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lco/mona/android/feature/exchange/market/data/response/TickerData;",
            ">;"
        }
    .end annotation
.end field

.field private final nullableBigDecimalAdapter:Lr63/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr63/r;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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


# direct methods
.method public constructor <init>(Lr63/j0;)V
    .locals 13
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v11, "oi"

    const-string/jumbo v12, "t"

    const-string v0, "h"

    const-string v1, "l"

    const-string v2, "a"

    const-string v3, "c"

    const-string v4, "b"

    const-string v5, "bs"

    const-string v6, "k"

    const-string v7, "ks"

    const-string v8, "i"

    const-string/jumbo v9, "v"

    const-string/jumbo v10, "vv"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->options:Lr63/u;

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-string v1, "highestTrade24h"

    const-class v2, Ljava/math/BigDecimal;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    const-string v1, "instrumentName"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    const-string/jumbo v1, "tradeTimeStamp"

    const-class v2, Ljava/lang/Long;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableLongAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/exchange/market/data/response/TickerData;
    .locals 33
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

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    .line 3
    :goto_0
    invoke-virtual {v1}, Lr63/w;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->options:Lr63/u;

    invoke-virtual {v1, v2}, Lr63/w;->m(Lr63/u;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Long;

    and-int/lit16 v3, v3, -0x1001

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/math/BigDecimal;

    and-int/lit16 v3, v3, -0x801

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/math/BigDecimal;

    and-int/lit16 v3, v3, -0x401

    goto :goto_0

    .line 8
    :pswitch_3
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/math/BigDecimal;

    and-int/lit16 v3, v3, -0x201

    goto :goto_0

    .line 9
    :pswitch_4
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x101

    goto :goto_0

    .line 10
    :pswitch_5
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/math/BigDecimal;

    and-int/lit16 v3, v3, -0x81

    goto :goto_0

    .line 11
    :pswitch_6
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/math/BigDecimal;

    and-int/lit8 v3, v3, -0x41

    goto :goto_0

    .line 12
    :pswitch_7
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/math/BigDecimal;

    and-int/lit8 v3, v3, -0x21

    goto :goto_0

    .line 13
    :pswitch_8
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/math/BigDecimal;

    and-int/lit8 v3, v3, -0x11

    goto :goto_0

    .line 14
    :pswitch_9
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/math/BigDecimal;

    and-int/lit8 v3, v3, -0x9

    goto/16 :goto_0

    .line 15
    :pswitch_a
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/math/BigDecimal;

    and-int/lit8 v3, v3, -0x5

    goto/16 :goto_0

    .line 16
    :pswitch_b
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/math/BigDecimal;

    and-int/lit8 v3, v3, -0x3

    goto/16 :goto_0

    .line 17
    :pswitch_c
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/math/BigDecimal;

    and-int/lit8 v3, v3, -0x2

    goto/16 :goto_0

    .line 18
    :pswitch_d
    invoke-virtual {v1}, Lr63/w;->p()V

    .line 19
    invoke-virtual {v1}, Lr63/w;->skipValue()V

    goto/16 :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lr63/w;->d()V

    const/16 v1, -0x2000

    if-ne v3, v1, :cond_1

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    .line 21
    new-instance v4, Lco/mona/android/feature/exchange/market/data/response/TickerData;

    invoke-direct/range {v4 .. v17}, Lco/mona/android/feature/exchange/market/data/response/TickerData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)V

    return-object v4

    :cond_1
    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    .line 22
    iget-object v1, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_2

    .line 23
    sget-object v31, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v32, Ls63/c;->c:Ljava/lang/Class;

    const-class v18, Ljava/math/BigDecimal;

    const-class v19, Ljava/math/BigDecimal;

    const-class v20, Ljava/math/BigDecimal;

    const-class v21, Ljava/math/BigDecimal;

    const-class v22, Ljava/math/BigDecimal;

    const-class v23, Ljava/math/BigDecimal;

    const-class v24, Ljava/math/BigDecimal;

    const-class v25, Ljava/math/BigDecimal;

    const-class v26, Ljava/lang/String;

    const-class v27, Ljava/math/BigDecimal;

    const-class v28, Ljava/math/BigDecimal;

    const-class v29, Ljava/math/BigDecimal;

    const-class v30, Ljava/lang/Long;

    filled-new-array/range {v18 .. v32}, [Ljava/lang/Class;

    move-result-object v1

    .line 24
    const-class v2, Lco/mona/android/feature/exchange/market/data/response/TickerData;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 25
    iput-object v1, v0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 26
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    .line 27
    filled-new-array/range {v4 .. v18}, [Ljava/lang/Object;

    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/market/data/response/TickerData;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/exchange/market/data/response/TickerData;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/exchange/market/data/response/TickerData;)V
    .locals 2
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "h"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getHighestTrade24h()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string v0, "l"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getLowestTrade24h()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string v0, "a"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getLatestTradePrice()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    const-string v0, "c"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 10
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getPercentageChange()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 11
    const-string v0, "b"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 12
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getCurrentBestBidPrice()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 13
    const-string v0, "bs"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 14
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getCurrentBestBidSize()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 15
    const-string v0, "k"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 16
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getCurrentBestAskPrice()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 17
    const-string v0, "ks"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 18
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getCurrentBestAskSize()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 19
    const-string v0, "i"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 20
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 21
    const-string/jumbo v0, "v"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 22
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getTotal24hVolume()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 23
    const-string/jumbo v0, "vv"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 24
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getTotal24hVolumeInUSD()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 25
    const-string/jumbo v0, "oi"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 26
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableBigDecimalAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getOpenInterest()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 27
    const-string/jumbo v0, "t"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 28
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->getTradeTimeStamp()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/feature/exchange/market/data/response/TickerData;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/exchange/market/data/response/TickerDataJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/exchange/market/data/response/TickerData;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x20

    const-string v1, "GeneratedJsonAdapter(TickerData)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
