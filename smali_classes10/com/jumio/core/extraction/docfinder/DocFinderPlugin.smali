.class public final Lcom/jumio/core/extraction/docfinder/DocFinderPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/plugins/ExtractionPlugin;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/docfinder/DocFinderPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/DocFinderPlugin;",
        "Lcom/jumio/core/plugins/ExtractionPlugin;",
        "<init>",
        "()V",
        "version",
        "",
        "getVersion",
        "()Ljava/lang/String;",
        "isUsable",
        "",
        "controller",
        "Lcom/jumio/core/Controller;",
        "preload",
        "",
        "getExtractionClient",
        "Lcom/jumio/core/extraction/ExtractionClient;",
        "getOverlay",
        "Lcom/jumio/core/overlay/Overlay;",
        "mobileContext",
        "Lcom/jumio/core/MobileContext;",
        "Companion",
        "jumio-docfinder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CLASSIFIER_MODEL:Ljava/lang/String; = "classifierOnDeviceV2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CORNER_DETECTION_MODEL:Ljava/lang/String; = "docfinderModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/jumio/core/extraction/docfinder/DocFinderPlugin$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final version:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/extraction/docfinder/DocFinderPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/docfinder/DocFinderPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/extraction/docfinder/DocFinderPlugin;->Companion:Lcom/jumio/core/extraction/docfinder/DocFinderPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "4.13.0 (1)"

    iput-object v0, p0, Lcom/jumio/core/extraction/docfinder/DocFinderPlugin;->version:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getExtractionClient(Lcom/jumio/core/Controller;)Lcom/jumio/core/extraction/ExtractionClient;
    .locals 9
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/DocfinderSettingsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/jumio/core/models/DocfinderSettingsModel;

    new-instance v1, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v2

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;-><init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/models/DocfinderSettingsModel;Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public getOverlay(Lcom/jumio/core/MobileContext;)Lcom/jumio/core/overlay/Overlay;
    .locals 1
    .param p1    # Lcom/jumio/core/MobileContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/docfinder/overlay/DocFinderOverlay;

    invoke-direct {v0, p1}, Lcom/jumio/core/extraction/docfinder/overlay/DocFinderOverlay;-><init>(Lcom/jumio/core/MobileContext;)V

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/DocFinderPlugin;->version:Ljava/lang/String;

    return-object v0
.end method

.method public isApplicableFor(Lcom/jumio/core/Controller;Lcom/jumio/core/models/ScanPartModel;)Z
    .locals 0
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/jumio/core/plugins/ExtractionPlugin$DefaultImpls;->isApplicableFor(Lcom/jumio/core/plugins/ExtractionPlugin;Lcom/jumio/core/Controller;Lcom/jumio/core/models/ScanPartModel;)Z

    move-result p1

    return p1
.end method

.method public isUsable(Lcom/jumio/core/Controller;)Z
    .locals 2
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/cdn/CDNFeatureModel;

    const-string v1, "docfinderModel"

    invoke-virtual {v0, v1}, Lcom/jumio/core/cdn/CDNFeatureModel;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/ExtractionModeModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/ExtractionModeModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/ExtractionModeModel;->getDocFinderEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public preload(Lcom/jumio/core/Controller;)V
    .locals 11
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/jumio/core/plugins/ExtractionPlugin$DefaultImpls;->preload(Lcom/jumio/core/plugins/ExtractionPlugin;Lcom/jumio/core/Controller;)V

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/TimeoutModel;->getCdn()I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "docfinderModel"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/jumio/core/cdn/CDNFeatureModel;->load$default(Lcom/jumio/core/cdn/CDNFeatureModel;Ljava/lang/String;ILcom/jumio/core/cdn/CDNDownloadListener;ILjava/lang/Object;)V

    const-string v1, "docfinderModel"

    invoke-virtual {v2, v1}, Lcom/jumio/core/cdn/CDNFeatureModel;->get(Ljava/lang/String;)Lcom/jumio/core/cdn/CDNEncryptedEntry;

    move-result-object v1

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->isAssetFile()Z

    move-result v1

    if-ne v1, v9, :cond_0

    sget-object v1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v3, "docFinderInBundle"

    invoke-static {v3, v10, v8, v10}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    const-class v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {p1, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/SettingsModel;->isAnalyticsEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/models/TimeoutModel;->getCdn()I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "classifierOnDeviceV2"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/jumio/core/cdn/CDNFeatureModel;->load$default(Lcom/jumio/core/cdn/CDNFeatureModel;Ljava/lang/String;ILcom/jumio/core/cdn/CDNDownloadListener;ILjava/lang/Object;)V

    const-string p1, "classifierOnDeviceV2"

    invoke-virtual {v2, p1}, Lcom/jumio/core/cdn/CDNFeatureModel;->get(Ljava/lang/String;)Lcom/jumio/core/cdn/CDNEncryptedEntry;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->isAssetFile()Z

    move-result p1

    if-ne p1, v9, :cond_1

    sget-object p1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v0, "classifierOnDeviceInBundle"

    invoke-static {v0, v10, v8, v10}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    :cond_1
    return-void
.end method

.method public unload()V
    .locals 0

    invoke-static {p0}, Lcom/jumio/core/plugins/ExtractionPlugin$DefaultImpls;->unload(Lcom/jumio/core/plugins/ExtractionPlugin;)V

    return-void
.end method
