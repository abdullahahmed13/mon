.class public final Lcom/jumio/sdk/credentials/JumioIDCredential;
.super Lcom/jumio/sdk/credentials/JumioCredential;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B-\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0010\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u001b\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u001d\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010 \u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\'\u001a\u00020&2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u001a\u0010\t\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R,\u00105\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u0014018FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00084\u0010\u000e\u001a\u0004\u00082\u00103R\u0014\u00106\u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00109R\u0017\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008;\u00109R\u0013\u0010?\u001a\u0004\u0018\u00010\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lcom/jumio/sdk/credentials/JumioIDCredential;",
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "Lcom/jumio/core/Controller;",
        "controller",
        "Lcom/jumio/core/models/e;",
        "credentialDataModel",
        "Lcom/jumio/core/credentials/b;",
        "countrySelection",
        "Lcom/jumio/core/scanpart/e;",
        "scanPartConfigurator",
        "<init>",
        "(Lcom/jumio/core/Controller;Lcom/jumio/core/models/e;Lcom/jumio/core/credentials/b;Lcom/jumio/core/scanpart/e;)V",
        "",
        "start$jumio_core_release",
        "()V",
        "start",
        "cancel",
        "finish",
        "",
        "countryCode",
        "",
        "Lcom/jumio/sdk/document/JumioPhysicalDocument;",
        "getPhysicalDocumentsForCountry",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lcom/jumio/sdk/document/JumioDigitalDocument;",
        "getDigitalDocumentsForCountry",
        "country",
        "Lcom/jumio/sdk/document/JumioDocument;",
        "document",
        "",
        "isSupportedConfiguration",
        "(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)Z",
        "setConfiguration",
        "(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "credentialPart",
        "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "scanPartInterface",
        "Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "initScanPart",
        "(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "f",
        "Lcom/jumio/core/credentials/b;",
        "getCountrySelection$jumio_core_release",
        "()Lcom/jumio/core/credentials/b;",
        "g",
        "Lcom/jumio/core/scanpart/e;",
        "getScanPartConfigurator$jumio_core_release",
        "()Lcom/jumio/core/scanpart/e;",
        "",
        "getCountries",
        "()Ljava/util/Map;",
        "getCountries$annotations",
        "countries",
        "isConfigured",
        "()Z",
        "getCredentialParts",
        "()Ljava/util/List;",
        "credentialParts",
        "getSupportedCountries",
        "supportedCountries",
        "getSuggestedCountry",
        "()Ljava/lang/String;",
        "suggestedCountry",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final f:Lcom/jumio/core/credentials/b;

.field public final g:Lcom/jumio/core/scanpart/e;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/core/models/e;Lcom/jumio/core/credentials/b;Lcom/jumio/core/scanpart/e;)V
    .locals 0
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/credentials/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/scanpart/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/jumio/sdk/credentials/JumioCredential;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/core/models/CredentialDataModel;)V

    .line 10
    iput-object p3, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    .line 11
    iput-object p4, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->g:Lcom/jumio/core/scanpart/e;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/core/models/e;Lcom/jumio/core/credentials/b;Lcom/jumio/core/scanpart/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 1
    new-instance p3, Lcom/jumio/core/credentials/a;

    .line 2
    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p6

    const-class v0, Lcom/jumio/core/models/CountryDocumentModel;

    invoke-virtual {p6, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p6

    check-cast p6, Lcom/jumio/core/models/CountryDocumentModel;

    .line 3
    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->getCountryForIp()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v2

    sget-object v3, Lcom/jumio/core/plugins/b;->e:Lcom/jumio/core/plugins/b;

    invoke-interface {v2, v3}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/plugins/ExtractionPlugin;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/jumio/core/plugins/Plugin;->isUsable(Lcom/jumio/core/Controller;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/SettingsModel;->getSkipDocTypeSelection()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-direct {p3, p6, v0, p2, v3}, Lcom/jumio/core/credentials/a;-><init>(Lcom/jumio/core/models/CountryDocumentModel;Ljava/lang/String;Lcom/jumio/core/models/e;Z)V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 7
    new-instance p4, Lcom/jumio/core/scanpart/d;

    invoke-direct {p4, p1, p3, p2}, Lcom/jumio/core/scanpart/d;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/core/credentials/b;Lcom/jumio/core/models/e;)V

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/sdk/credentials/JumioIDCredential;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/core/models/e;Lcom/jumio/core/credentials/b;Lcom/jumio/core/scanpart/e;)V

    return-void
.end method

.method public static synthetic getCountries$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->g:Lcom/jumio/core/scanpart/e;

    check-cast v0, Lcom/jumio/core/scanpart/d;

    iget-object v1, v0, Lcom/jumio/core/scanpart/d;->b:Lcom/jumio/core/credentials/b;

    check-cast v1, Lcom/jumio/core/credentials/a;

    invoke-virtual {v1}, Lcom/jumio/core/credentials/a;->a()Lcom/jumio/core/models/SelectionModel;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lcom/jumio/core/scanpart/d;->c:Lcom/jumio/core/models/e;

    iget-object v2, v2, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    instance-of v2, v1, Lcom/jumio/core/models/PhysicalSelectionModel;

    const/16 v3, 0x10

    const/16 v4, 0xa

    if-eqz v2, :cond_2

    check-cast v1, Lcom/jumio/core/models/PhysicalSelectionModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalSelectionModel;->getVariant()Lcom/jumio/core/data/document/DocumentVariant;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/data/document/DocumentVariant;->getParts()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/x;->a(I)I

    move-result v4

    if-ge v4, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/data/document/DocumentPart;

    invoke-virtual {v3}, Lcom/jumio/core/data/document/DocumentPart;->getSide()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v5

    invoke-virtual {v0, v3, v1}, Lcom/jumio/core/scanpart/d;->a(Lcom/jumio/core/data/document/DocumentPart;Lcom/jumio/core/models/PhysicalSelectionModel;)Lcom/jumio/core/models/PhysicalIdScanPartModel;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lcom/jumio/core/models/DigitalSelectionModel;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/jumio/core/models/DigitalSelectionModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/DigitalSelectionModel;->getDigitalDocumentType()Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getParts()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/x;->a(I)I

    move-result v4

    if-ge v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;

    sget-object v5, Lcom/jumio/sdk/enums/JumioCredentialPart;->DIGITAL:Lcom/jumio/sdk/enums/JumioCredentialPart;

    new-instance v6, Lcom/jumio/core/models/DigitalIdScanPartModel;

    invoke-virtual {v3}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;->getExtraction()Lcom/jumio/core/data/ScanMode;

    move-result-object v3

    invoke-direct {v6, v3, v1}, Lcom/jumio/core/models/DigitalIdScanPartModel;-><init>(Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/models/DigitalSelectionModel;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lcom/jumio/core/scanpart/d;->c:Lcom/jumio/core/models/e;

    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_4
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v1, Lcom/jumio/core/credentials/a;

    invoke-virtual {v1}, Lcom/jumio/core/credentials/a;->a()Lcom/jumio/core/models/SelectionModel;

    move-result-object v1

    const-string v2, "configuration"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3, v4}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public cancel()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;
        }
    .end annotation

    invoke-super {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->cancel()V

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/jumio/core/models/e;->i:Ljava/lang/String;

    iput-object v1, v0, Lcom/jumio/core/models/e;->j:Lcom/jumio/sdk/document/JumioDocument;

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    iput-object v1, v0, Lcom/jumio/core/credentials/a;->e:Lcom/jumio/core/data/country/Country;

    iput-object v1, v0, Lcom/jumio/core/credentials/a;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    iput-object v1, v0, Lcom/jumio/core/credentials/a;->g:Lcom/jumio/core/data/document/DocumentVariant;

    iput-object v1, v0, Lcom/jumio/core/credentials/a;->h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    return-void
.end method

.method public finish()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;
        }
    .end annotation

    invoke-super {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->finish()V

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/jumio/core/models/e;->i:Ljava/lang/String;

    iput-object v1, v0, Lcom/jumio/core/models/e;->j:Lcom/jumio/sdk/document/JumioDocument;

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    iput-object v1, v0, Lcom/jumio/core/credentials/a;->e:Lcom/jumio/core/data/country/Country;

    iput-object v1, v0, Lcom/jumio/core/credentials/a;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    iput-object v1, v0, Lcom/jumio/core/credentials/a;->g:Lcom/jumio/core/data/document/DocumentVariant;

    iput-object v1, v0, Lcom/jumio/core/credentials/a;->h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    return-void
.end method

.method public final getCountries()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/document/JumioPhysicalDocument;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lcom/jumio/core/credentials/a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/data/country/Country;

    invoke-virtual {v0, v3}, Lcom/jumio/core/credentials/a;->a(Lcom/jumio/core/data/country/Country;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getCountrySelection$jumio_core_release()Lcom/jumio/core/credentials/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    return-object v0
.end method

.method public getCredentialParts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getCredentialParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getCredentialParts()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/jumio/sdk/enums/JumioCredentialPart;->MULTIPART:Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDigitalDocumentsForCountry(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/document/JumioDigitalDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    iget-object v0, v0, Lcom/jumio/core/credentials/a;->a:Lcom/jumio/core/models/CountryDocumentModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {v0, p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getDigitalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    new-instance v2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    invoke-virtual {v1}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/jumio/sdk/document/JumioDigitalDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getPhysicalDocumentsForCountry(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/document/JumioPhysicalDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/jumio/core/credentials/a;->a(Lcom/jumio/core/data/country/Country;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final getScanPartConfigurator$jumio_core_release()Lcom/jumio/core/scanpart/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->g:Lcom/jumio/core/scanpart/e;

    return-object v0
.end method

.method public final getSuggestedCountry()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    iget-object v1, v0, Lcom/jumio/core/credentials/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/jumio/core/credentials/a;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSupportedCountries()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    iget-object v0, v0, Lcom/jumio/core/credentials/a;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/data/country/Country;

    invoke-virtual {v2}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public declared-synchronized initScanPart(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/sdk/scanpart/JumioScanPart;
    .locals 4
    .param p1    # Lcom/jumio/sdk/enums/JumioCredentialPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/interfaces/JumioScanPartInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioIDCredential;->isConfigured()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getCredentialParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getActiveScanPart$jumio_core_release()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    iput-object p1, v0, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ScanPartModel;

    instance-of v1, v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getController$jumio_core_release()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/ScanPartModel;

    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lcom/jumio/core/scanpart/p;

    invoke-direct {v0, p1, p0, v1, p2}, Lcom/jumio/core/scanpart/p;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioIDCredential;Ljava/util/ArrayList;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V

    new-instance p1, Lcom/jumio/sdk/scanpart/JumioScanPart;

    invoke-direct {p1, v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;-><init>(Lcom/jumio/core/scanpart/ScanPart;)V

    goto :goto_1

    :cond_1
    instance-of v0, v0, Lcom/jumio/core/models/DigitalIdScanPartModel;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/DigitalIdScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/data/ScanMode;->FILE:Lcom/jumio/core/data/ScanMode;

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/jumio/sdk/scanpart/JumioScanPart;

    new-instance v1, Lcom/jumio/core/scanpart/c;

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getController$jumio_core_release()Lcom/jumio/core/Controller;

    move-result-object v2

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v3

    iget-object v3, v3, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/DigitalIdScanPartModel;

    invoke-direct {v1, v2, p0, p1, p2}, Lcom/jumio/core/scanpart/c;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V

    invoke-direct {v0, v1}, Lcom/jumio/sdk/scanpart/JumioScanPart;-><init>(Lcom/jumio/core/scanpart/ScanPart;)V

    move-object p1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getController$jumio_core_release()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/DigitalIdScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v1

    sget-object v2, Lcom/jumio/core/plugins/b;->k:Lcom/jumio/core/plugins/b;

    invoke-interface {v1, v2}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/plugins/ScanPartPlugin;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0, p0, p1, p2}, Lcom/jumio/core/plugins/ScanPartPlugin;->getScanPart(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/core/scanpart/ScanPart;

    move-result-object p1

    new-instance p2, Lcom/jumio/sdk/scanpart/JumioScanPart;

    invoke-direct {p2, p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;-><init>(Lcom/jumio/core/scanpart/ScanPart;)V

    move-object p1, p2

    :goto_1
    invoke-virtual {p0, p1}, Lcom/jumio/sdk/credentials/JumioCredential;->setActiveScanPart$jumio_core_release(Lcom/jumio/sdk/scanpart/JumioScanPart;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_1
    new-instance p1, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string p2, "\'jumio-digital-identity\' module is required to handle digital documents!"

    invoke-direct {p1, p2}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string p2, "Country/Document selection not found"

    invoke-direct {p1, p2}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Please finish the active scan part first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    new-instance p1, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string p2, "Credential is not configured"

    invoke-direct {p1, p2}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string p2, "Credential is not active"

    invoke-direct {p1, p2}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isConfigured()Z
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    invoke-virtual {v0}, Lcom/jumio/core/credentials/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportedConfiguration(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/document/JumioDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)Z

    move-result p1

    return p1
.end method

.method public final setConfiguration(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/document/JumioDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/sdk/credentials/JumioIDCredential;->isSupportedConfiguration(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->g:Lcom/jumio/core/scanpart/e;

    check-cast v0, Lcom/jumio/core/scanpart/d;

    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/scanpart/d;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioIDCredential;->a()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The selected country/document combination is not valid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public start$jumio_core_release()V
    .locals 1

    invoke-super {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->start$jumio_core_release()V

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;->f:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    invoke-virtual {v0}, Lcom/jumio/core/credentials/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioIDCredential;->a()V

    :cond_0
    return-void
.end method
