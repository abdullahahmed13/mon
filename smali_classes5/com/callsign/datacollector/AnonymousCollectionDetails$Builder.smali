.class public final Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/datacollector/AnonymousCollectionDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u001f\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0012J\u0017\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J$\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001c\u001a\u00020\u00002\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0011\u0010#\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008(\u0010\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010)R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R$\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001a8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010.R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00100"
    }
    d2 = {
        "Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;",
        "",
        "",
        "sessionId",
        "transactionId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/callsign/datacollector/AnonymousCollectionDetails;",
        "build",
        "()Lcom/callsign/datacollector/AnonymousCollectionDetails;",
        "collectCallStatus",
        "()Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;",
        "collectDeviceInfo",
        "collectLocation",
        "Landroid/app/Activity;",
        "activity",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;",
        "Landroidx/activity/ComponentActivity;",
        "(Landroidx/activity/ComponentActivity;)Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;",
        "",
        "attributes",
        "customAttributes",
        "(Ljava/util/Map;)Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/callsign/sdk/internal/getTimestamp;",
        "getActivityInfo",
        "()Lcom/callsign/sdk/internal/getTimestamp;",
        "",
        "hashCode",
        "()I",
        "toString",
        "Landroid/app/Activity;",
        "",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;",
        "collectorTypes",
        "Ljava/util/List;",
        "Ljava/util/Map;",
        "Landroidx/lifecycle/Lifecycle;",
        "Ljava/lang/String;"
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

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->transactionId:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    return-void
.end method

.method private final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method private final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->transactionId:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;

    move-result-object p0

    return-object p0
.end method

.method private final getActivityInfo()Lcom/callsign/sdk/internal/getTimestamp;
    .locals 3

    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/callsign/sdk/internal/getTimestamp;

    invoke-direct {v2, v0, v1}, Lcom/callsign/sdk/internal/getTimestamp;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final build()Lcom/callsign/datacollector/AnonymousCollectionDetails;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->sessionId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->transactionId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/callsign/datacollector/AnonymousCollectionDetails;

    iget-object v2, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->transactionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->customAttributes:Ljava/util/Map;

    iget-object v5, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    invoke-direct {p0}, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->getActivityInfo()Lcom/callsign/sdk/internal/getTimestamp;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/callsign/datacollector/AnonymousCollectionDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/callsign/sdk/internal/getTimestamp;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Transaction ID not valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Session ID not valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final collectCallStatus()Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->CALL_STATUS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final collectDeviceInfo()Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->MOBILE_DEVICE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final collectLocation()Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->MOBILE_LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final collectLocation(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;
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
    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->MOBILE_LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iput-object p1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->activity:Landroid/app/Activity;

    .line 7
    iput-object p2, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public final collectLocation(Landroidx/activity/ComponentActivity;)Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;
    .locals 2
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->collectorTypes:Ljava/util/List;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->MOBILE_LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iput-object p1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->activity:Landroid/app/Activity;

    .line 4
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;

    invoke-direct {v0, p1, p2}, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final customAttributes(Ljava/util/Map;)Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->customAttributes:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;

    iget-object v1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->transactionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->transactionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->transactionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/datacollector/AnonymousCollectionDetails$Builder;->transactionId:Ljava/lang/String;

    const-string v2, "Builder(sessionId="

    const-string v3, ", transactionId="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
