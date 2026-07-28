.class public final Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;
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
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\"\u0010\u001d\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018R\u001e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;",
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
        "(Lr63/w;)Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;",
        "Lr63/c0;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Lr63/c0;Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;)V",
        "Lr63/u;",
        "options",
        "Lr63/u;",
        "nullableStringAdapter",
        "Lr63/r;",
        "",
        "nullableLongAdapter",
        "",
        "Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;",
        "nullableListOfDealQrLegAdapter",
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
            "Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;",
            ">;"
        }
    .end annotation
.end field

.field private final nullableListOfDealQrLegAdapter:Lr63/r;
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
    .locals 9
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v5, "update_time"

    const-string/jumbo v6, "quote_request_id"

    const-string v0, "deal_id"

    const-string/jumbo v1, "quote_id"

    const-string v2, "lp_name"

    const-string v3, "deal_type"

    const-string v4, "deal_status"

    const-string v7, "create_time"

    const-string v8, "leg_list"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->options:Lr63/u;

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-string v1, "dealId"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    const-string/jumbo v1, "updateTime"

    const-class v2, Ljava/lang/Long;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableLongAdapter:Lr63/r;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v2, Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/util/List;

    invoke-static {v2, v1}, Lr63/p0;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v1

    const-string v2, "legList"

    invoke-virtual {p1, v1, v0, v2}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableListOfDealQrLegAdapter:Lr63/r;

    return-void
.end method


# virtual methods
.method public fromJson(Lr63/w;)Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;
    .locals 25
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

    .line 3
    :goto_0
    invoke-virtual {v1}, Lr63/w;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->options:Lr63/u;

    invoke-virtual {v1, v2}, Lr63/w;->m(Lr63/u;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableListOfDealQrLegAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    and-int/lit16 v3, v3, -0x101

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Long;

    and-int/lit16 v3, v3, -0x81

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x41

    goto :goto_0

    .line 8
    :pswitch_3
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    and-int/lit8 v3, v3, -0x21

    goto :goto_0

    .line 9
    :pswitch_4
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x11

    goto :goto_0

    .line 10
    :pswitch_5
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x9

    goto :goto_0

    .line 11
    :pswitch_6
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x5

    goto :goto_0

    .line 12
    :pswitch_7
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x3

    goto :goto_0

    .line 13
    :pswitch_8
    iget-object v2, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {v2, v1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x2

    goto :goto_0

    .line 14
    :pswitch_9
    invoke-virtual {v1}, Lr63/w;->p()V

    .line 15
    invoke-virtual {v1}, Lr63/w;->skipValue()V

    goto/16 :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lr63/w;->d()V

    const/16 v1, -0x200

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

    .line 17
    new-instance v4, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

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

    .line 18
    iget-object v1, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_2

    .line 19
    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v24, Ls63/c;->c:Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    const-class v15, Ljava/lang/String;

    const-class v16, Ljava/lang/String;

    const-class v17, Ljava/lang/String;

    const-class v18, Ljava/lang/String;

    const-class v19, Ljava/lang/Long;

    const-class v20, Ljava/lang/String;

    const-class v21, Ljava/lang/Long;

    const-class v22, Ljava/util/List;

    filled-new-array/range {v14 .. v24}, [Ljava/lang/Class;

    move-result-object v1

    .line 20
    const-class v2, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 21
    iput-object v1, v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 22
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v14, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v2

    .line 23
    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    return-object v1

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
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->fromJson(Lr63/w;)Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lr63/c0;Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;)V
    .locals 2
    .param p1    # Lr63/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    .line 3
    const-string v0, "deal_id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getDealId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 5
    const-string/jumbo v0, "quote_id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 6
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getQuoteId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 7
    const-string v0, "lp_name"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 8
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getLpName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 9
    const-string v0, "deal_type"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 10
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getDealType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 11
    const-string v0, "deal_status"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 12
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getDealStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 13
    const-string/jumbo v0, "update_time"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 14
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getUpdateTime()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 15
    const-string/jumbo v0, "quote_request_id"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 16
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableStringAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getQuoteReqId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 17
    const-string v0, "create_time"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 18
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableLongAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getCreateTime()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    .line 19
    const-string v0, "leg_list"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    .line 20
    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->nullableListOfDealQrLegAdapter:Lr63/r;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getLegList()Ljava/util/List;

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
    check-cast p2, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataJsonAdapter;->toJson(Lr63/c0;Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x2a

    const-string v1, "GeneratedJsonAdapter(UserDealResponseData)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
