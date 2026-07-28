.class public final Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0003\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010#\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0011\u0010&\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J\u0080\u0001\u0010\'\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0003\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010(J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u001b\u0010\u0018R\u0019\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;",
        "",
        "dealId",
        "",
        "quoteId",
        "lpName",
        "dealType",
        "dealStatus",
        "updateTime",
        "",
        "quoteReqId",
        "createTime",
        "legList",
        "",
        "Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V",
        "getDealId",
        "()Ljava/lang/String;",
        "getQuoteId",
        "getLpName",
        "getDealType",
        "getDealStatus",
        "getUpdateTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getQuoteReqId",
        "getCreateTime",
        "getLegList",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# instance fields
.field private final createTime:Ljava/lang/Long;

.field private final dealId:Ljava/lang/String;

.field private final dealStatus:Ljava/lang/String;

.field private final dealType:Ljava/lang/String;

.field private final legList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;",
            ">;"
        }
    .end annotation
.end field

.field private final lpName:Ljava/lang/String;

.field private final quoteId:Ljava/lang/String;

.field private final quoteReqId:Ljava/lang/String;

.field private final updateTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "deal_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "quote_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "lp_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "deal_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "deal_status"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime Lr63/o;
            name = "update_time"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "quote_request_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime Lr63/o;
            name = "create_time"
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lr63/o;
            name = "leg_list"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->lpName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealType:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealStatus:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->updateTime:Ljava/lang/Long;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteReqId:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->createTime:Ljava/lang/Long;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->legList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->lpName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealType:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealStatus:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->updateTime:Ljava/lang/Long;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteReqId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->createTime:Ljava/lang/Long;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->legList:Ljava/util/List;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->lpName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->updateTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteReqId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->createTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->legList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "deal_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "quote_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "lp_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "deal_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "deal_status"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime Lr63/o;
            name = "update_time"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "quote_request_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime Lr63/o;
            name = "create_time"
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lr63/o;
            name = "leg_list"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;",
            ">;)",
            "Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->lpName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->lpName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealStatus:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->updateTime:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->updateTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteReqId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteReqId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->createTime:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->createTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->legList:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->legList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCreateTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->createTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDealId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDealStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getDealType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealType:Ljava/lang/String;

    return-object v0
.end method

.method public final getLegList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->legList:Ljava/util/List;

    return-object v0
.end method

.method public final getLpName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->lpName:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteReqId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->updateTime:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->lpName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealType:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealStatus:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->updateTime:Ljava/lang/Long;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteReqId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->createTime:Ljava/lang/Long;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->legList:Ljava/util/List;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->lpName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealType:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->dealStatus:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->updateTime:Ljava/lang/Long;

    iget-object v6, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->quoteReqId:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->createTime:Ljava/lang/Long;

    iget-object v8, p0, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->legList:Ljava/util/List;

    const-string v9, "UserDealResponseData(dealId="

    const-string v10, ", quoteId="

    const-string v11, ", lpName="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dealType="

    const-string v9, ", dealStatus="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteReqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
