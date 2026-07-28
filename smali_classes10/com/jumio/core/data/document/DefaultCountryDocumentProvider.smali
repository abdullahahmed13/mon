.class public final Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/data/document/CountryDocumentProviderInterface;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J/\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u0004\u0018\u00010\t2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010#\u001a\u0004\u0018\u00010\t2\u0006\u0010\"\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008#\u0010!J\u0018\u0010$\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0096\u0002\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;",
        "Lcom/jumio/core/data/document/CountryDocumentProviderInterface;",
        "Ljava/io/Serializable;",
        "Lorg/json/JSONArray;",
        "supportedCountries",
        "",
        "localize",
        "<init>",
        "(Lorg/json/JSONArray;Z)V",
        "Lcom/jumio/core/data/country/Country;",
        "country",
        "",
        "Lcom/jumio/core/data/document/PhysicalDocumentType;",
        "physicalDocuments",
        "Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;",
        "digitalDocuments",
        "",
        "initDocuments",
        "(Lcom/jumio/core/data/country/Country;Ljava/util/List;Ljava/util/List;)V",
        "clear",
        "()V",
        "getDigitalDocumentTypes",
        "(Lcom/jumio/core/data/country/Country;)Ljava/util/List;",
        "getPhysicalDocumentTypes",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "documentTypes",
        "Lcom/jumio/sdk/document/JumioDocumentVariant;",
        "documentVariant",
        "getCountriesFor",
        "(Ljava/util/List;Lcom/jumio/sdk/document/JumioDocumentVariant;)Ljava/util/List;",
        "",
        "iso3",
        "getCountryForIso3",
        "(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;",
        "iso2",
        "getCountryForIso2",
        "contains",
        "(Lcom/jumio/core/data/country/Country;)Z",
        "isEmpty",
        "()Z",
        "getCountries",
        "()Ljava/util/List;",
        "countries",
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
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1, v2}, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;-><init>(Lorg/json/JSONArray;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONArray;Z)V
    .locals 2
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    .line 4
    new-instance v0, Landroidx/compose/material/pullrefresh/d;

    const/4 v1, 0x7

    invoke-direct {v0, p2, p0, v1}, Landroidx/compose/material/pullrefresh/d;-><init>(ZLjava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/jumio/core/util/JsonUtilKt;->forEach(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONArray;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;-><init>(Lorg/json/JSONArray;Z)V

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)Lcom/jumio/core/data/document/PhysicalDocumentType;
    .locals 1

    .line 20
    new-instance v0, Lcom/jumio/core/data/document/PhysicalDocumentType;

    invoke-direct {v0, p0}, Lcom/jumio/core/data/document/PhysicalDocumentType;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public static final a(ZLcom/jumio/core/data/document/DefaultCountryDocumentProvider;Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 4

    .line 1
    const-string v0, "country"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/jumio/core/data/country/Country;

    invoke-direct {v1, v0, p0}, Lcom/jumio/core/data/country/Country;-><init>(Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {v1}, Lcom/jumio/core/data/country/Country;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/jumio/sdk/util/IsoCountryConverter;->convertToAlpha2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-string v0, "idTypes"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    new-instance v0, Ljp0/c;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Ljp0/c;-><init>(I)V

    invoke-static {v2, v0}, Lcom/jumio/core/util/JsonUtilKt;->map(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance v2, Lcom/jumio/core/data/document/PhysicalDocumentType;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/jumio/core/data/document/PhysicalDocumentType;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :goto_0
    const-string v0, "digitalIdentityTypes"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 11
    new-instance v0, Ljp0/c;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Ljp0/c;-><init>(I)V

    .line 12
    invoke-static {p2, v0}, Lcom/jumio/core/util/JsonUtilKt;->map(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 16
    :cond_3
    invoke-static {p0}, Lkotlin/collections/o;->t(Ljava/util/List;)V

    .line 17
    invoke-static {p2}, Lkotlin/collections/o;->t(Ljava/util/List;)V

    .line 18
    invoke-virtual {p1, v1, p0, p2}, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->initDocuments(Lcom/jumio/core/data/country/Country;Ljava/util/List;Ljava/util/List;)V

    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lorg/json/JSONObject;)Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;
    .locals 1

    new-instance v0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    invoke-direct {v0, p0}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public contains(Lcom/jumio/core/data/country/Country;)Z
    .locals 1
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->getCountryForIso3(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getCountries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCountriesFor(Ljava/util/List;Lcom/jumio/sdk/document/JumioDocumentVariant;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/jumio/sdk/document/JumioDocumentType;",
            ">;",
            "Lcom/jumio/sdk/document/JumioDocumentVariant;",
            ")",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/data/document/DocumentWrapper;

    invoke-virtual {v3}, Lcom/jumio/core/data/document/DocumentWrapper;->getPhysicalDocuments()Ljava/util/List;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/data/document/PhysicalDocumentType;

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    if-nez p1, :cond_2

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v4, p2}, Lcom/jumio/core/data/document/PhysicalDocumentType;->hasVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    if-nez p2, :cond_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getCountryForIso2(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/data/country/Country;

    invoke-virtual {v2}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/jumio/sdk/util/IsoCountryConverter;->convertToAlpha2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/jumio/core/data/country/Country;

    return-object v1
.end method

.method public getCountryForIso3(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/data/country/Country;

    invoke-virtual {v2}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/jumio/core/data/country/Country;

    return-object v1
.end method

.method public getDigitalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/data/country/Country;",
            ")",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->getCountryForIso3(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/data/document/DocumentWrapper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/core/data/document/DocumentWrapper;->getDigitalDocuments()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public getPhysicalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/data/country/Country;",
            ")",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/document/PhysicalDocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->getCountryForIso3(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/data/document/DocumentWrapper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/core/data/document/DocumentWrapper;->getPhysicalDocuments()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public initDocuments(Lcom/jumio/core/data/country/Country;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/data/country/Country;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/document/PhysicalDocumentType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/jumio/core/data/document/DocumentWrapper;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p2, p3}, Lcom/jumio/core/data/document/DocumentWrapper;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object p2, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method
