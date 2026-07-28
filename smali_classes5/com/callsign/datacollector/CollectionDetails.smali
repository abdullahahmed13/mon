.class public final Lcom/callsign/datacollector/CollectionDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/datacollector/CollectionDetails$UserInfo;,
        Lcom/callsign/datacollector/CollectionDetails$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u00002\u00020\u0001:\u0002$%Ba\u0008\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R(\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00088\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0007\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u001cR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001a\u0012\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001e\u0010\u001cR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010#"
    }
    d2 = {
        "Lcom/callsign/datacollector/CollectionDetails;",
        "",
        "",
        "userId",
        "Lcom/callsign/datacollector/CollectionDetails$UserInfo;",
        "userInfo",
        "sessionId",
        "transactionId",
        "",
        "customAttributes",
        "",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;",
        "collectors",
        "Lcom/callsign/sdk/internal/getTimestamp;",
        "activityInfo",
        "<init>",
        "(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/callsign/sdk/internal/getTimestamp;)V",
        "Lcom/callsign/sdk/internal/getTimestamp;",
        "getActivityInfo",
        "()Lcom/callsign/sdk/internal/getTimestamp;",
        "Ljava/util/List;",
        "getCollectors",
        "()Ljava/util/List;",
        "Ljava/util/Map;",
        "getCustomAttributes",
        "()Ljava/util/Map;",
        "Ljava/lang/String;",
        "getSessionId",
        "()Ljava/lang/String;",
        "getTransactionId",
        "getUserId",
        "getUserId$annotations",
        "()V",
        "Lcom/callsign/datacollector/CollectionDetails$UserInfo;",
        "getUserInfo",
        "()Lcom/callsign/datacollector/CollectionDetails$UserInfo;",
        "Builder",
        "UserInfo"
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
.field private final activityInfo:Lcom/callsign/sdk/internal/getTimestamp;

.field private final collectors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final customAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;

.field private final userInfo:Lcom/callsign/datacollector/CollectionDetails$UserInfo;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/callsign/sdk/internal/getTimestamp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/datacollector/CollectionDetails$UserInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;",
            ">;",
            "Lcom/callsign/sdk/internal/getTimestamp;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/datacollector/CollectionDetails;->userId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/callsign/datacollector/CollectionDetails;->userInfo:Lcom/callsign/datacollector/CollectionDetails$UserInfo;

    .line 4
    iput-object p3, p0, Lcom/callsign/datacollector/CollectionDetails;->sessionId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/callsign/datacollector/CollectionDetails;->transactionId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/callsign/datacollector/CollectionDetails;->customAttributes:Ljava/util/Map;

    .line 7
    iput-object p6, p0, Lcom/callsign/datacollector/CollectionDetails;->collectors:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/callsign/datacollector/CollectionDetails;->activityInfo:Lcom/callsign/sdk/internal/getTimestamp;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/callsign/sdk/internal/getTimestamp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/callsign/datacollector/CollectionDetails;-><init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/callsign/sdk/internal/getTimestamp;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/callsign/sdk/internal/getTimestamp;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 10
    invoke-direct/range {p0 .. p7}, Lcom/callsign/datacollector/CollectionDetails;-><init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/callsign/sdk/internal/getTimestamp;)V

    return-void
.end method

.method public static synthetic getUserId$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getActivityInfo()Lcom/callsign/sdk/internal/getTimestamp;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails;->activityInfo:Lcom/callsign/sdk/internal/getTimestamp;

    return-object v0
.end method

.method public final getCollectors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails;->collectors:Ljava/util/List;

    return-object v0
.end method

.method public final getCustomAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails;->customAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserInfo()Lcom/callsign/datacollector/CollectionDetails$UserInfo;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails;->userInfo:Lcom/callsign/datacollector/CollectionDetails$UserInfo;

    return-object v0
.end method
