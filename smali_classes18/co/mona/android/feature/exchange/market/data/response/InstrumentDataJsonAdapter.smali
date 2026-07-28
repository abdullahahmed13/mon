.class public final Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;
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
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/exchange/market/data/response/InstrumentData;",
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
        "(Lr63/w;)Lco/mona/android/feature/exchange/market/data/response/InstrumentData;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/exchange/market/data/response/InstrumentData;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "stringAdapter",
        "Lr63/r;",
        "",
        "intAdapter",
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
.field private final intAdapter:Lr63/r;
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
    .locals 9
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v7, "price_tick_size"

    const-string/jumbo v8, "type"

    const-string v0, "instrument_name"

    const-string/jumbo v1, "underlying_instrument_name"

    const-string v2, "base_currency"

    const-string/jumbo v3, "quote_currency"

    const-string/jumbo v4, "quote_decimals"

    const-string/jumbo v5, "qty_decimals"

    const-string/jumbo v6, "qty_tick_size"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->options:Lr63/u;

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-string v1, "instrumentName"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    const-string/jumbo v1, "quoteDecimals"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->intAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/exchange/market/data/response/InstrumentData;
    .locals 30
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

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    .line 3
    :goto_0
    invoke-virtual {v1}, Lr63/w;->hasNext()Z

    move-result v8

    const-string v9, "instrument_name"

    const-string v13, "instrumentName"

    const-string/jumbo v14, "underlying_instrument_name"

    const-string/jumbo v15, "underlyingInstrumentName"

    move-object/from16 v16, v2

    const-string v2, "base_currency"

    move-object/from16 v17, v3

    const-string v3, "baseCurrency"

    move-object/from16 v18, v4

    const-string/jumbo v4, "quote_currency"

    move-object/from16 v19, v5

    const-string/jumbo v5, "quoteCurrency"

    move-object/from16 v20, v6

    const-string/jumbo v6, "quote_decimals"

    move-object/from16 v21, v7

    const-string/jumbo v7, "quoteDecimals"

    move/from16 v22, v8

    const-string/jumbo v8, "qty_decimals"

    move-object/from16 v23, v10

    const-string/jumbo v10, "quantityDecimals"

    move-object/from16 v24, v11

    const-string/jumbo v11, "qty_tick_size"

    move-object/from16 v25, v12

    const-string/jumbo v12, "quantityTickSize"

    move-object/from16 v26, v9

    const-string/jumbo v9, "price_tick_size"

    move-object/from16 v27, v13

    const-string/jumbo v13, "priceTickSize"

    move-object/from16 v28, v14

    const-string/jumbo v14, "type"

    if-eqz v22, :cond_9

    move-object/from16 v22, v15

    .line 4
    iget-object v15, v0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->options:Lr63/u;

    invoke-virtual {v1, v15}, Lr63/w;->m(Lr63/u;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    goto/16 :goto_9

    .line 5
    :pswitch_0
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    goto :goto_0

    :cond_0
    invoke-static {v14, v14, v1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    .line 6
    :pswitch_1
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v10, v23

    :goto_1
    move-object/from16 v12, v25

    goto/16 :goto_0

    .line 7
    :cond_1
    invoke-static {v13, v9, v1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    .line 8
    :pswitch_2
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    :goto_2
    move-object/from16 v11, v24

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {v12, v11, v1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    .line 10
    :pswitch_3
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->intAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    move-object/from16 v2, v16

    :goto_3
    move-object/from16 v4, v18

    :goto_4
    move-object/from16 v5, v19

    :goto_5
    move-object/from16 v6, v20

    :goto_6
    move-object/from16 v7, v21

    :goto_7
    move-object/from16 v10, v23

    goto :goto_2

    .line 11
    :cond_3
    invoke-static {v10, v8, v1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    .line 12
    :pswitch_4
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->intAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    :goto_8
    move-object/from16 v3, v17

    goto :goto_3

    .line 13
    :cond_4
    invoke-static {v7, v6, v1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    .line 14
    :pswitch_5
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    goto :goto_7

    .line 15
    :cond_5
    invoke-static {v5, v4, v1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    .line 16
    :pswitch_6
    iget-object v4, v0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v4, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto :goto_6

    .line 17
    :cond_6
    invoke-static {v3, v2, v1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    .line 18
    :pswitch_7
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_5

    :cond_7
    move-object/from16 v2, v22

    move-object/from16 v15, v28

    .line 19
    invoke-static {v2, v15, v1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    .line 20
    :pswitch_8
    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto :goto_4

    :cond_8
    move-object/from16 v2, v26

    move-object/from16 v3, v27

    .line 21
    invoke-static {v3, v2, v1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v1

    throw v1

    .line 22
    :pswitch_9
    invoke-virtual {v1}, Lr63/w;->p()V

    .line 23
    invoke-virtual {v1}, Lr63/w;->skipValue()V

    :goto_9
    move-object/from16 v2, v16

    goto :goto_8

    :cond_9
    move-object v0, v15

    move-object/from16 v29, v27

    move-object/from16 v15, v28

    .line 24
    invoke-virtual {v1}, Lr63/w;->d()V

    .line 25
    new-instance v22, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;

    if-eqz v18, :cond_12

    if-eqz v19, :cond_11

    if-eqz v20, :cond_10

    if-eqz v21, :cond_f

    if-eqz v16, :cond_e

    .line 26
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v17, :cond_d

    .line 27
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v23, :cond_c

    if-eqz v24, :cond_b

    if-eqz v25, :cond_a

    move v8, v0

    move v9, v2

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    .line 28
    invoke-direct/range {v3 .. v12}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 29
    :cond_a
    invoke-static {v14, v14, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v0

    throw v0

    .line 30
    :cond_b
    invoke-static {v13, v9, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v0

    throw v0

    .line 31
    :cond_c
    invoke-static {v12, v11, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v0

    throw v0

    .line 32
    :cond_d
    invoke-static {v10, v8, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v0

    throw v0

    .line 33
    :cond_e
    invoke-static {v7, v6, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v0

    throw v0

    .line 34
    :cond_f
    invoke-static {v5, v4, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v0

    throw v0

    .line 35
    :cond_10
    invoke-static {v3, v2, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v0

    throw v0

    .line 36
    :cond_11
    invoke-static {v0, v15, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v2, v26

    move-object/from16 v3, v29

    .line 37
    invoke-static {v3, v2, v1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/exchange/market/data/response/InstrumentData;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/exchange/market/data/response/InstrumentData;)V
    .locals 2
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "instrument_name"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string/jumbo v0, "underlying_instrument_name"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getUnderlyingInstrumentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string v0, "base_currency"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getBaseCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    const-string/jumbo v0, "quote_currency"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 10
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 11
    const-string/jumbo v0, "quote_decimals"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 12
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->intAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getQuoteDecimals()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 13
    const-string/jumbo v0, "qty_decimals"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 14
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->intAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getQuantityDecimals()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 15
    const-string/jumbo v0, "qty_tick_size"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 16
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getQuantityTickSize()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 17
    const-string/jumbo v0, "price_tick_size"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 18
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getPriceTickSize()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 19
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 20
    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->stringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/exchange/market/data/response/InstrumentDataJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/exchange/market/data/response/InstrumentData;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x24

    const-string v1, "GeneratedJsonAdapter(InstrumentData)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
