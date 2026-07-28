.class public final Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;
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
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;",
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
        "(Lr63/w;)Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "nullableStringAdapter",
        "Lr63/r;",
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


# instance fields
.field private volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;",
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


# direct methods
.method public constructor <init>(Lr63/j0;)V
    .locals 18
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v16, "event_timestamp_ms"

    const-string v17, "event_timestamp_ns"

    const-string v2, "account_id"

    const-string v3, "event_date"

    const-string v4, "journal_type"

    const-string v5, "journal_id"

    const-string/jumbo v6, "transaction_qty"

    const-string/jumbo v7, "transaction_cost"

    const-string/jumbo v8, "realized_pnl"

    const-string/jumbo v9, "order_id"

    const-string/jumbo v10, "trade_id"

    const-string/jumbo v11, "trade_match_id"

    const-string v12, "client_oid"

    const-string/jumbo v13, "taker_side"

    const-string/jumbo v14, "side"

    const-string v15, "instrument_name"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->options:Lr63/u;

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-string v3, "accountId"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v3

    iput-object v3, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    const-string v3, "eventTimestampMs"

    const-class v4, Ljava/lang/Long;

    invoke-virtual {v1, v4, v2, v3}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableLongAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;
    .locals 39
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

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    .line 3
    :goto_0
    invoke-virtual {v1}, Lr63/w;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->options:Lr63/u;

    invoke-virtual {v1, v2}, Lr63/w;->m(Lr63/u;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const v2, -0x8001

    and-int/2addr v3, v2

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Long;

    and-int/lit16 v3, v3, -0x4001

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x2001

    goto :goto_0

    .line 8
    :pswitch_3
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x1001

    goto :goto_0

    .line 9
    :pswitch_4
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x801

    goto :goto_0

    .line 10
    :pswitch_5
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x401

    goto :goto_0

    .line 11
    :pswitch_6
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x201

    goto :goto_0

    .line 12
    :pswitch_7
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x101

    goto :goto_0

    .line 13
    :pswitch_8
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x81

    goto/16 :goto_0

    .line 14
    :pswitch_9
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x41

    goto/16 :goto_0

    .line 15
    :pswitch_a
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x21

    goto/16 :goto_0

    .line 16
    :pswitch_b
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x11

    goto/16 :goto_0

    .line 17
    :pswitch_c
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x9

    goto/16 :goto_0

    .line 18
    :pswitch_d
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x5

    goto/16 :goto_0

    .line 19
    :pswitch_e
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x3

    goto/16 :goto_0

    .line 20
    :pswitch_f
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x2

    goto/16 :goto_0

    .line 21
    :pswitch_10
    invoke-virtual {v1}, Lr63/w;->p()V

    .line 22
    invoke-virtual {v1}, Lr63/w;->skipValue()V

    goto/16 :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lr63/w;->d()V

    const/high16 v1, -0x10000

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

    .line 24
    new-instance v4, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;

    invoke-direct/range {v4 .. v20}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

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

    .line 25
    iget-object v1, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_2

    .line 26
    sget-object v37, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v38, Ls63/c;->c:Ljava/lang/Class;

    const-class v21, Ljava/lang/String;

    const-class v22, Ljava/lang/String;

    const-class v23, Ljava/lang/String;

    const-class v24, Ljava/lang/String;

    const-class v25, Ljava/lang/String;

    const-class v26, Ljava/lang/String;

    const-class v27, Ljava/lang/String;

    const-class v28, Ljava/lang/String;

    const-class v29, Ljava/lang/String;

    const-class v30, Ljava/lang/String;

    const-class v31, Ljava/lang/String;

    const-class v32, Ljava/lang/String;

    const-class v33, Ljava/lang/String;

    const-class v34, Ljava/lang/String;

    const-class v35, Ljava/lang/Long;

    const-class v36, Ljava/lang/String;

    filled-new-array/range {v21 .. v38}, [Ljava/lang/Class;

    move-result-object v1

    .line 27
    const-class v2, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 28
    iput-object v1, v0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 29
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v21, 0x0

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

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v2

    .line 30
    filled-new-array/range {v4 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;

    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;)V
    .locals 2
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "account_id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getAccountId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string v0, "event_date"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getEventDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string v0, "journal_type"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getJournalType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    const-string v0, "journal_id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 10
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getJournalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 11
    const-string/jumbo v0, "transaction_qty"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 12
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTransactionQuantity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 13
    const-string/jumbo v0, "transaction_cost"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 14
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTransactionCost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 15
    const-string/jumbo v0, "realized_pnl"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 16
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getRealizedPnl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 17
    const-string/jumbo v0, "order_id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 18
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 19
    const-string/jumbo v0, "trade_id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 20
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTradeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 21
    const-string/jumbo v0, "trade_match_id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 22
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTradeMatchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 23
    const-string v0, "client_oid"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 24
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getClientOldId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 25
    const-string/jumbo v0, "taker_side"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 26
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTakerSide()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 27
    const-string/jumbo v0, "side"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 28
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getSide()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 29
    const-string v0, "instrument_name"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 30
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 31
    const-string v0, "event_timestamp_ms"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 32
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getEventTimestampMs()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 33
    const-string v0, "event_timestamp_ns"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 34
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getEventTimestampNs()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItemJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x2a

    const-string v1, "GeneratedJsonAdapter(TransactionsDataItem)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
