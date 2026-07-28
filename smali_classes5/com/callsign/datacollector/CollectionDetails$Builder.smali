.class public final Lcom/callsign/datacollector/CollectionDetails$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/datacollector/CollectionDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B!\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\nB1\u0008\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0017J\u0017\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0019J%\u0010\u001b\u001a\u00020\u00002\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010 R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R$\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001a8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010%R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010&R\u0016\u0010\u0004\u001a\u00020\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010\u0005\u001a\u00020\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010+"
    }
    d2 = {
        "Lcom/callsign/datacollector/CollectionDetails$Builder;",
        "",
        "",
        "userId",
        "sessionId",
        "transactionId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/callsign/datacollector/CollectionDetails$UserInfo;",
        "userInfo",
        "(Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/callsign/datacollector/CollectionDetails;",
        "build",
        "()Lcom/callsign/datacollector/CollectionDetails;",
        "collectCallStatus",
        "()Lcom/callsign/datacollector/CollectionDetails$Builder;",
        "collectDeviceInfo",
        "collectLocation",
        "Landroid/app/Activity;",
        "activity",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)Lcom/callsign/datacollector/CollectionDetails$Builder;",
        "Landroidx/activity/ComponentActivity;",
        "(Landroidx/activity/ComponentActivity;)Lcom/callsign/datacollector/CollectionDetails$Builder;",
        "",
        "customAttributes",
        "(Ljava/util/Map;)Lcom/callsign/datacollector/CollectionDetails$Builder;",
        "Lcom/callsign/sdk/internal/getTimestamp;",
        "getActivityInfo",
        "()Lcom/callsign/sdk/internal/getTimestamp;",
        "Landroid/app/Activity;",
        "",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;",
        "collectorTypes",
        "Ljava/util/List;",
        "Ljava/util/Map;",
        "Landroidx/lifecycle/Lifecycle;",
        "Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/getGenericChallengeData;",
        "textUtils",
        "Lcom/callsign/sdk/internal/getGenericChallengeData;",
        "Lcom/callsign/datacollector/CollectionDetails$UserInfo;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private final collectorTypes:Ljava/util/List;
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

.field private customAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lifecycle:Landroidx/lifecycle/Lifecycle;

.field private sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textUtils:Lcom/callsign/sdk/internal/getGenericChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transactionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userId:Ljava/lang/String;

.field private userInfo:Lcom/callsign/datacollector/CollectionDetails$UserInfo;


# direct methods
.method public constructor <init>(Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/callsign/datacollector/CollectionDetails$UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    invoke-virtual {p1}, Lcom/callsign/datacollector/CollectionDetails$UserInfo;->getLegacyUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/callsign/datacollector/CollectionDetails$Builder;-><init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->userId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->userInfo:Lcom/callsign/datacollector/CollectionDetails$UserInfo;

    .line 4
    iput-object p3, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->sessionId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->transactionId:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->textUtils:Lcom/callsign/sdk/internal/getGenericChallengeData;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/datacollector/CollectionDetails$Builder;-><init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/callsign/datacollector/CollectionDetails$Builder;-><init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getActivityInfo()Lcom/callsign/sdk/internal/getTimestamp;
    .locals 3

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/callsign/sdk/internal/getTimestamp;

    invoke-direct {v2, v0, v1}, Lcom/callsign/sdk/internal/getTimestamp;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final build()Lcom/callsign/datacollector/CollectionDetails;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->userInfo:Lcom/callsign/datacollector/CollectionDetails$UserInfo;

    const-string v1, "User ID is not valid"

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/callsign/datacollector/CollectionDetails$UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->userId:Ljava/lang/String;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->sessionId:Ljava/lang/String;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->transactionId:Ljava/lang/String;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/callsign/datacollector/CollectionDetails;

    iget-object v2, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->userId:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->userInfo:Lcom/callsign/datacollector/CollectionDetails$UserInfo;

    iget-object v4, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->sessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->transactionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->customAttributes:Ljava/util/Map;

    iget-object v7, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    invoke-direct {p0}, Lcom/callsign/datacollector/CollectionDetails$Builder;->getActivityInfo()Lcom/callsign/sdk/internal/getTimestamp;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/callsign/datacollector/CollectionDetails;-><init>(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/callsign/sdk/internal/getTimestamp;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Transaction ID not valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Session ID not valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final collectCallStatus()Lcom/callsign/datacollector/CollectionDetails$Builder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->CALL_STATUS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final collectDeviceInfo()Lcom/callsign/datacollector/CollectionDetails$Builder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->MOBILE_DEVICE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final collectLocation()Lcom/callsign/datacollector/CollectionDetails$Builder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->MOBILE_LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final collectLocation(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)Lcom/callsign/datacollector/CollectionDetails$Builder;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->MOBILE_LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iput-object p1, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->activity:Landroid/app/Activity;

    .line 7
    iput-object p2, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public final collectLocation(Landroidx/activity/ComponentActivity;)Lcom/callsign/datacollector/CollectionDetails$Builder;
    .locals 2
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->MOBILE_LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iput-object p1, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->activity:Landroid/app/Activity;

    .line 4
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public final customAttributes(Ljava/util/Map;)Lcom/callsign/datacollector/CollectionDetails$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/datacollector/CollectionDetails$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/datacollector/CollectionDetails$Builder;->customAttributes:Ljava/util/Map;

    return-object p0
.end method
