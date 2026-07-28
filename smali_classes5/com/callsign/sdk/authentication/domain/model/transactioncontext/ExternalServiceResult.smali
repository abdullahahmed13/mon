.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c7\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c7\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\u001e\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000fH\u00c7\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0082\u0001\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000fH\u00c7\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008+\u0010\u0015R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010,\u001a\u0004\u0008-\u0010\u0015R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010.\u001a\u0004\u0008/\u0010\u0019R\"\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00100\u001a\u0004\u00081\u0010\u001dR(\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000f8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00102\u001a\u0004\u00083\u0010!R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u00084\u0010\u0015R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00105\u001a\u0004\u00086\u0010\u0017R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u00107\u001a\u0004\u00088\u0010\u001bR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010.\u001a\u0004\u00089\u0010\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "id",
        "",
        "latency",
        "",
        "retryCount",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;",
        "resultType",
        "",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;",
        "contextList",
        "code",
        "body",
        "",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceDebugType;",
        "debug",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/lang/Long;",
        "component3",
        "()Ljava/lang/Integer;",
        "component4",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "()Ljava/util/Map;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "Ljava/lang/String;",
        "getBody",
        "Ljava/lang/Integer;",
        "getCode",
        "Ljava/util/List;",
        "getContextList",
        "Ljava/util/Map;",
        "getDebug",
        "getId",
        "Ljava/lang/Long;",
        "getLatency",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;",
        "getResultType",
        "getRetryCount"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final body:Ljava/lang/String;

.field private final code:Ljava/lang/Integer;

.field private final contextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;",
            ">;"
        }
    .end annotation
.end field

.field private final debug:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceDebugType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final latency:Ljava/lang/Long;

.field private final resultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

.field private final retryCount:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceDebugType;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->latency:Ljava/lang/Long;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->retryCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->resultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    iput-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->contextList:Ljava/util/List;

    iput-object p6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->code:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->body:Ljava/lang/String;

    iput-object p8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->debug:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->latency:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->retryCount:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->resultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->contextList:Ljava/util/List;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->code:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->body:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->debug:Ljava/util/Map;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->latency:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->retryCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->resultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->contextList:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceDebugType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->debug:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceDebugType;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->latency:Ljava/lang/Long;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->latency:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->retryCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->retryCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->resultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->resultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->contextList:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->contextList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->code:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->code:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->body:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->debug:Ljava/util/Map;

    iget-object p1, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->debug:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getContextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->contextList:Ljava/util/List;

    return-object v0
.end method

.method public final getDebug()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceDebugType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->debug:Ljava/util/Map;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatency()Ljava/lang/Long;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->latency:Ljava/lang/Long;

    return-object v0
.end method

.method public final getResultType()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->resultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    return-object v0
.end method

.method public final getRetryCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->retryCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->latency:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->retryCount:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->resultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->contextList:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->code:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->body:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->debug:Ljava/util/Map;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->latency:Ljava/lang/Long;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->retryCount:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->resultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    iget-object v4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->contextList:Ljava/util/List;

    iget-object v5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->code:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->body:Ljava/lang/String;

    iget-object v7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;->debug:Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ExternalServiceResult(id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latency="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contextList="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", debug="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
