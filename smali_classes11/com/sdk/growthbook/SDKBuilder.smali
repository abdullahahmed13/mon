.class public abstract Lcom/sdk/growthbook/SDKBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u001c\u0010\t\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\nj\u0002`\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u00101\u001a\u00020\u00002\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020*0\u0007J\u000e\u00102\u001a\u00020\u00002\u0006\u00103\u001a\u00020\u0013J\u000e\u00104\u001a\u00020\u00002\u0006\u00103\u001a\u00020\u0013J\u0008\u00105\u001a\u000206H&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\'\u0010\t\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\nj\u0002`\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u001a\u0010%\u001a\u00020\u0013X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010#\"\u0004\u0008\'\u0010(R&\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020*0\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u001c\"\u0004\u0008,\u0010-R\u001a\u0010.\u001a\u00020\u0013X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010#\"\u0004\u00080\u0010(\u00a8\u00067"
    }
    d2 = {
        "Lcom/sdk/growthbook/SDKBuilder;",
        "",
        "apiKey",
        "",
        "apiHost",
        "streamingHost",
        "attributes",
        "",
        "Lcom/sdk/growthbook/model/GBValue;",
        "trackingCallback",
        "Lkotlin/Function2;",
        "Lcom/sdk/growthbook/model/GBExperiment;",
        "Lcom/sdk/growthbook/model/GBExperimentResult;",
        "",
        "Lcom/sdk/growthbook/GBTrackingCallback;",
        "encryptionKey",
        "networkDispatcher",
        "Lcom/sdk/growthbook/network/NetworkDispatcher;",
        "remoteEval",
        "",
        "enableLogging",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/sdk/growthbook/network/NetworkDispatcher;ZZ)V",
        "getApiKey",
        "()Ljava/lang/String;",
        "getApiHost",
        "getStreamingHost",
        "getAttributes",
        "()Ljava/util/Map;",
        "getTrackingCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "getEncryptionKey",
        "getNetworkDispatcher",
        "()Lcom/sdk/growthbook/network/NetworkDispatcher;",
        "getRemoteEval",
        "()Z",
        "getEnableLogging",
        "qaMode",
        "getQaMode$GrowthBook_release",
        "setQaMode$GrowthBook_release",
        "(Z)V",
        "forcedVariations",
        "",
        "getForcedVariations$GrowthBook_release",
        "setForcedVariations$GrowthBook_release",
        "(Ljava/util/Map;)V",
        "enabled",
        "getEnabled$GrowthBook_release",
        "setEnabled$GrowthBook_release",
        "setForcedVariations",
        "setQAMode",
        "isEnabled",
        "setEnabled",
        "initialize",
        "Lcom/sdk/growthbook/GrowthBookSDK;",
        "GrowthBook_release"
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
.field private final apiHost:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final apiKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableLogging:Z

.field private enabled:Z

.field private final encryptionKey:Ljava/lang/String;

.field private forcedVariations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkDispatcher:Lcom/sdk/growthbook/network/NetworkDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private qaMode:Z

.field private final remoteEval:Z

.field private final streamingHost:Ljava/lang/String;

.field private final trackingCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/sdk/growthbook/network/NetworkDispatcher;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/sdk/growthbook/network/NetworkDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "-",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/network/NetworkDispatcher;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sdk/growthbook/SDKBuilder;->apiKey:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sdk/growthbook/SDKBuilder;->apiHost:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sdk/growthbook/SDKBuilder;->streamingHost:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/sdk/growthbook/SDKBuilder;->attributes:Ljava/util/Map;

    .line 6
    iput-object p5, p0, Lcom/sdk/growthbook/SDKBuilder;->trackingCallback:Lkotlin/jvm/functions/Function2;

    .line 7
    iput-object p6, p0, Lcom/sdk/growthbook/SDKBuilder;->encryptionKey:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/sdk/growthbook/SDKBuilder;->networkDispatcher:Lcom/sdk/growthbook/network/NetworkDispatcher;

    .line 9
    iput-boolean p8, p0, Lcom/sdk/growthbook/SDKBuilder;->remoteEval:Z

    .line 10
    iput-boolean p9, p0, Lcom/sdk/growthbook/SDKBuilder;->enableLogging:Z

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/SDKBuilder;->forcedVariations:Ljava/util/Map;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/sdk/growthbook/SDKBuilder;->enabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/sdk/growthbook/network/NetworkDispatcher;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/sdk/growthbook/SDKBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/sdk/growthbook/network/NetworkDispatcher;ZZ)V

    return-void
.end method


# virtual methods
.method public final getApiHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/SDKBuilder;->apiHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/SDKBuilder;->apiKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/SDKBuilder;->attributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getEnableLogging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/SDKBuilder;->enableLogging:Z

    return v0
.end method

.method public final getEnabled$GrowthBook_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/SDKBuilder;->enabled:Z

    return v0
.end method

.method public final getEncryptionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/SDKBuilder;->encryptionKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getForcedVariations$GrowthBook_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/SDKBuilder;->forcedVariations:Ljava/util/Map;

    return-object v0
.end method

.method public final getNetworkDispatcher()Lcom/sdk/growthbook/network/NetworkDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/SDKBuilder;->networkDispatcher:Lcom/sdk/growthbook/network/NetworkDispatcher;

    return-object v0
.end method

.method public final getQaMode$GrowthBook_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/SDKBuilder;->qaMode:Z

    return v0
.end method

.method public final getRemoteEval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/SDKBuilder;->remoteEval:Z

    return v0
.end method

.method public final getStreamingHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/SDKBuilder;->streamingHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackingCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/SDKBuilder;->trackingCallback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public abstract initialize()Lcom/sdk/growthbook/GrowthBookSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final setEnabled(Z)Lcom/sdk/growthbook/SDKBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/sdk/growthbook/SDKBuilder;->enabled:Z

    return-object p0
.end method

.method public final setEnabled$GrowthBook_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/growthbook/SDKBuilder;->enabled:Z

    return-void
.end method

.method public final setForcedVariations(Ljava/util/Map;)Lcom/sdk/growthbook/SDKBuilder;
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
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/sdk/growthbook/SDKBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/SDKBuilder;->forcedVariations:Ljava/util/Map;

    return-object p0
.end method

.method public final setForcedVariations$GrowthBook_release(Ljava/util/Map;)V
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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/SDKBuilder;->forcedVariations:Ljava/util/Map;

    return-void
.end method

.method public final setQAMode(Z)Lcom/sdk/growthbook/SDKBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/sdk/growthbook/SDKBuilder;->qaMode:Z

    return-object p0
.end method

.method public final setQaMode$GrowthBook_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/growthbook/SDKBuilder;->qaMode:Z

    return-void
.end method
