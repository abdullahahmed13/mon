.class public final Lcom/jumio/core/scanpart/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/scanpart/e;


# instance fields
.field public final a:Lcom/jumio/core/Controller;

.field public final b:Lcom/jumio/core/credentials/b;

.field public final c:Lcom/jumio/core/models/e;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/core/credentials/b;Lcom/jumio/core/models/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/scanpart/d;->a:Lcom/jumio/core/Controller;

    iput-object p2, p0, Lcom/jumio/core/scanpart/d;->b:Lcom/jumio/core/credentials/b;

    iput-object p3, p0, Lcom/jumio/core/scanpart/d;->c:Lcom/jumio/core/models/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/core/data/document/DocumentPart;Lcom/jumio/core/models/PhysicalSelectionModel;)Lcom/jumio/core/models/PhysicalIdScanPartModel;
    .locals 11

    .line 9
    iget-object v0, p0, Lcom/jumio/core/scanpart/d;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/SupplementalImageModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SupplementalImageModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/SupplementalImageModel;->getImageConfigs()Ljava/util/List;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/jumio/core/scanpart/d;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/SettingsModel;->getAutomaticBarcodeExtraction()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/jumio/core/data/document/DocumentPart;->getExtraction()Ljava/util/List;

    move-result-object v1

    sget-object v3, Lcom/jumio/core/data/ScanMode;->DOCFINDER:Lcom/jumio/core/data/ScanMode;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/jumio/core/scanpart/d;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v1

    sget-object v3, Lcom/jumio/core/plugins/b;->e:Lcom/jumio/core/plugins/b;

    invoke-interface {v1, v3}, Lcom/jumio/core/plugins/PluginRegistryInterface;->hasPlugin(Lcom/jumio/core/plugins/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/jumio/core/data/document/DocumentPart;->getExtraction()Ljava/util/List;

    move-result-object v1

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/jumio/core/data/ScanMode;

    .line 16
    sget-object v6, Lcom/jumio/core/data/ScanMode;->PDF417:Lcom/jumio/core/data/ScanMode;

    if-eq v5, v6, :cond_0

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    move-object v8, v3

    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/jumio/core/data/document/DocumentPart;->getExtraction()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    .line 19
    :goto_2
    iget-object v1, p0, Lcom/jumio/core/scanpart/d;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/SettingsModel;->getAutomaticBarcodeExtraction()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 20
    invoke-virtual {p1}, Lcom/jumio/core/data/document/DocumentPart;->getExtraction()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/jumio/core/data/ScanMode;->DOCFINDER:Lcom/jumio/core/data/ScanMode;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    iget-object v1, p0, Lcom/jumio/core/scanpart/d;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v1

    sget-object v3, Lcom/jumio/core/plugins/b;->e:Lcom/jumio/core/plugins/b;

    invoke-interface {v1, v3}, Lcom/jumio/core/plugins/PluginRegistryInterface;->hasPlugin(Lcom/jumio/core/plugins/b;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    sget-object v1, Lcom/jumio/core/data/ScanMode;->PDF417:Lcom/jumio/core/data/ScanMode;

    .line 23
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    move-object v9, v1

    goto :goto_4

    .line 25
    :cond_3
    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_3

    .line 26
    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/models/SupplementalImageConfig;

    .line 28
    invoke-virtual {v2}, Lcom/jumio/core/models/SupplementalImageConfig;->getSide()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/jumio/core/data/document/DocumentPart;->getSide()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 30
    :cond_5
    new-instance v4, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    .line 31
    invoke-virtual {p1}, Lcom/jumio/core/data/document/DocumentPart;->getSide()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v5

    const/4 p1, 0x0

    .line 32
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/jumio/core/data/ScanMode;

    move-object v7, p2

    .line 33
    invoke-direct/range {v4 .. v10}, Lcom/jumio/core/models/PhysicalIdScanPartModel;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/models/PhysicalSelectionModel;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    return-object v4
.end method

.method public final a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jumio/core/scanpart/d;->b:Lcom/jumio/core/credentials/b;

    check-cast v0, Lcom/jumio/core/credentials/a;

    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p2, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/jumio/core/scanpart/d;->b:Lcom/jumio/core/credentials/b;

    move-object v1, p2

    check-cast v1, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    check-cast v0, Lcom/jumio/core/credentials/a;

    invoke-virtual {v0, p1, v1}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioPhysicalDocument;)V

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/jumio/core/scanpart/d;->b:Lcom/jumio/core/credentials/b;

    move-object v1, p2

    check-cast v1, Lcom/jumio/sdk/document/JumioDigitalDocument;

    check-cast v0, Lcom/jumio/core/credentials/a;

    invoke-virtual {v0, p1, v1}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDigitalDocument;)V

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/jumio/core/scanpart/d;->c:Lcom/jumio/core/models/e;

    .line 7
    iput-object p1, v0, Lcom/jumio/core/models/e;->i:Ljava/lang/String;

    .line 8
    iput-object p2, v0, Lcom/jumio/core/models/e;->j:Lcom/jumio/sdk/document/JumioDocument;

    return-void
.end method
