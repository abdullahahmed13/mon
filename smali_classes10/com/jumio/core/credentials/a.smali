.class public final Lcom/jumio/core/credentials/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/credentials/b;
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Lcom/jumio/sdk/document/JumioDocumentType;

.field public static final k:Lcom/jumio/sdk/document/JumioDocumentVariant;

.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Lcom/jumio/core/models/CountryDocumentModel;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/jumio/core/credentials/e;

.field public final d:Ljava/util/List;

.field public e:Lcom/jumio/core/data/country/Country;

.field public f:Lcom/jumio/core/data/document/PhysicalDocumentType;

.field public g:Lcom/jumio/core/data/document/DocumentVariant;

.field public h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/credentials/CountrySelection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/credentials/CountrySelection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->DRIVING_LICENSE:Lcom/jumio/sdk/document/JumioDocumentType;

    sput-object v0, Lcom/jumio/core/credentials/a;->j:Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentVariant;->PLASTIC:Lcom/jumio/sdk/document/JumioDocumentVariant;

    sput-object v0, Lcom/jumio/core/credentials/a;->k:Lcom/jumio/sdk/document/JumioDocumentVariant;

    sget-object v0, Lcom/jumio/sdk/enums/JumioCredentialPart;->FRONT:Lcom/jumio/sdk/enums/JumioCredentialPart;

    sget-object v1, Lcom/jumio/sdk/enums/JumioCredentialPart;->BACK:Lcom/jumio/sdk/enums/JumioCredentialPart;

    filled-new-array {v0, v1}, [Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/credentials/a;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/models/CountryDocumentModel;Ljava/lang/String;Lcom/jumio/core/models/e;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/credentials/a;->a:Lcom/jumio/core/models/CountryDocumentModel;

    iput-object p2, p0, Lcom/jumio/core/credentials/a;->b:Ljava/lang/String;

    new-instance p2, Lcom/jumio/core/credentials/e;

    iget-object v0, p3, Lcom/jumio/core/models/e;->h:Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Lcom/jumio/core/credentials/e;-><init>(Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/jumio/core/credentials/a;->c:Lcom/jumio/core/credentials/e;

    iget-object p1, p1, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    const/4 p2, 0x0

    invoke-interface {p1, v0, p2}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getCountriesFor(Ljava/util/List;Lcom/jumio/sdk/document/JumioDocumentVariant;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p3, Lcom/jumio/core/models/e;->g:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/jumio/core/data/country/Country;

    iget-object v4, p3, Lcom/jumio/core/models/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/jumio/core/credentials/a;->a:Lcom/jumio/core/models/CountryDocumentModel;

    iget-object p1, p1, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getCountries()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/jumio/core/credentials/a;->c:Lcom/jumio/core/credentials/e;

    iput-boolean v2, p1, Lcom/jumio/core/credentials/e;->b:Z

    move-object p1, v0

    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/credentials/a;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/data/country/Country;

    invoke-virtual {v0}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/data/country/Country;

    invoke-virtual {p1}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, p2

    :goto_2
    const-string v0, "skipDoctype"

    const/4 v3, 0x2

    if-eqz p1, :cond_d

    iget-object v4, p0, Lcom/jumio/core/credentials/a;->c:Lcom/jumio/core/credentials/e;

    iget-boolean v5, v4, Lcom/jumio/core/credentials/e;->b:Z

    if-eqz v5, :cond_6

    iget-object v4, v4, Lcom/jumio/core/credentials/e;->a:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    move-object v4, p2

    :goto_3
    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v2

    goto :goto_5

    :cond_8
    :goto_4
    move v4, v1

    :goto_5
    invoke-static {p0, p1}, Lcom/jumio/core/credentials/a;->a(Lcom/jumio/core/credentials/a;Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/jumio/core/credentials/a;->a:Lcom/jumio/core/models/CountryDocumentModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {v6, p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getDigitalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v7, v1, :cond_c

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/data/document/PhysicalDocumentType;

    invoke-virtual {v4}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getVariants()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_a

    invoke-virtual {v4}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getVariants()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/jumio/core/data/document/DocumentVariant;

    goto :goto_6

    :cond_a
    move-object v5, p2

    :goto_6
    iget-boolean v6, p0, Lcom/jumio/core/credentials/a;->i:Z

    if-nez v6, :cond_b

    sget-object v6, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    invoke-static {v0, p2, v3, p2}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    iput-boolean v1, p0, Lcom/jumio/core/credentials/a;->i:Z

    :cond_b
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/data/document/PhysicalDocumentType;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/jumio/core/data/document/DocumentVariant;

    iput-object v4, p0, Lcom/jumio/core/credentials/a;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    iput-object v5, p0, Lcom/jumio/core/credentials/a;->g:Lcom/jumio/core/data/document/DocumentVariant;

    goto :goto_9

    :cond_d
    move-object p1, p2

    :goto_9
    iput-object p1, p0, Lcom/jumio/core/credentials/a;->e:Lcom/jumio/core/data/country/Country;

    if-eqz p4, :cond_f

    sget-object p1, Lcom/jumio/core/data/ScanMode;->DOCFINDER:Lcom/jumio/core/data/ScanMode;

    sget-object p4, Lcom/jumio/core/data/ScanMode;->MANUAL:Lcom/jumio/core/data/ScanMode;

    filled-new-array {p1, p4}, [Lcom/jumio/core/data/ScanMode;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object p4, Lcom/jumio/core/credentials/a;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p4, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/jumio/sdk/enums/JumioCredentialPart;

    new-instance v6, Lcom/jumio/core/data/document/DocumentPart;

    invoke-direct {v6, v5, p1}, Lcom/jumio/core/data/document/DocumentPart;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Ljava/util/List;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance p1, Lcom/jumio/core/data/document/DocumentVariant;

    sget-object p4, Lcom/jumio/core/credentials/a;->k:Lcom/jumio/sdk/document/JumioDocumentVariant;

    sget-object v5, Lcom/jumio/core/data/document/DocumentFormat;->ID1:Lcom/jumio/core/data/document/DocumentFormat;

    invoke-direct {p1, p4, v4, v5}, Lcom/jumio/core/data/document/DocumentVariant;-><init>(Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;Lcom/jumio/core/data/document/DocumentFormat;)V

    iput-object p1, p0, Lcom/jumio/core/credentials/a;->g:Lcom/jumio/core/data/document/DocumentVariant;

    new-instance p4, Lcom/jumio/core/data/document/PhysicalDocumentType;

    sget-object v4, Lcom/jumio/core/credentials/a;->j:Lcom/jumio/sdk/document/JumioDocumentType;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p4, v4, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;-><init>(Lcom/jumio/sdk/document/JumioDocumentType;Ljava/util/List;)V

    iput-object p4, p0, Lcom/jumio/core/credentials/a;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    new-instance p1, Lcom/jumio/core/data/country/Country;

    const-string p4, "USA"

    invoke-direct {p1, p4, v2, v3, p2}, Lcom/jumio/core/data/country/Country;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/jumio/core/credentials/a;->e:Lcom/jumio/core/data/country/Country;

    iget-boolean p1, p0, Lcom/jumio/core/credentials/a;->i:Z

    if-nez p1, :cond_f

    sget-object p1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    invoke-static {v0, p2, v3, p2}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    iput-boolean v1, p0, Lcom/jumio/core/credentials/a;->i:Z

    :cond_f
    iget-object p1, p3, Lcom/jumio/core/models/e;->i:Ljava/lang/String;

    iget-object p2, p3, Lcom/jumio/core/models/e;->j:Lcom/jumio/sdk/document/JumioDocument;

    if-nez p1, :cond_10

    goto :goto_b

    :cond_10
    instance-of p3, p2, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    if-eqz p3, :cond_11

    check-cast p2, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioPhysicalDocument;)V

    return-void

    :cond_11
    instance-of p3, p2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz p3, :cond_12

    check-cast p2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDigitalDocument;)V

    :cond_12
    :goto_b
    return-void
.end method

.method public static a(Lcom/jumio/core/credentials/a;Lcom/jumio/core/data/country/Country;)Ljava/util/List;
    .locals 6

    .line 67
    iget-object v0, p0, Lcom/jumio/core/credentials/a;->a:Lcom/jumio/core/models/CountryDocumentModel;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v0, v0, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {v0, p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getPhysicalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 72
    iget-object v3, p0, Lcom/jumio/core/credentials/a;->c:Lcom/jumio/core/credentials/e;

    invoke-virtual {v2}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v2

    .line 73
    iget-boolean v4, v3, Lcom/jumio/core/credentials/e;->b:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v3, Lcom/jumio/core/credentials/e;->a:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_4

    .line 74
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 75
    :cond_2
    iget-boolean v4, v3, Lcom/jumio/core/credentials/e;->b:Z

    if-eqz v4, :cond_3

    iget-object v5, v3, Lcom/jumio/core/credentials/e;->a:Ljava/util/ArrayList;

    :cond_3
    if-eqz v5, :cond_0

    .line 76
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 77
    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;
    .locals 4

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/jumio/core/credentials/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/jumio/core/data/country/Country;

    invoke-virtual {v3}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/jumio/core/data/country/Country;

    return-object v1
.end method

.method public final a()Lcom/jumio/core/models/SelectionModel;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/jumio/core/credentials/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/jumio/core/credentials/a;->e:Lcom/jumio/core/data/country/Country;

    if-eqz v0, :cond_2

    .line 3
    iget-object v2, p0, Lcom/jumio/core/credentials/a;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    if-eqz v2, :cond_1

    .line 4
    iget-object v3, p0, Lcom/jumio/core/credentials/a;->g:Lcom/jumio/core/data/document/DocumentVariant;

    if-eqz v3, :cond_1

    .line 5
    new-instance v1, Lcom/jumio/core/models/PhysicalSelectionModel;

    invoke-direct {v1, v0, v2, v3}, Lcom/jumio/core/models/PhysicalSelectionModel;-><init>(Lcom/jumio/core/data/country/Country;Lcom/jumio/core/data/document/PhysicalDocumentType;Lcom/jumio/core/data/document/DocumentVariant;)V

    return-object v1

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/jumio/core/credentials/a;->h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    if-eqz v2, :cond_2

    .line 7
    new-instance v1, Lcom/jumio/core/models/DigitalSelectionModel;

    invoke-direct {v1, v0, v2}, Lcom/jumio/core/models/DigitalSelectionModel;-><init>(Lcom/jumio/core/data/country/Country;Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;)V

    :cond_2
    return-object v1
.end method

.method public final a(Lcom/jumio/core/data/country/Country;)Ljava/util/ArrayList;
    .locals 10

    .line 46
    invoke-static {p0, p1}, Lcom/jumio/core/credentials/a;->a(Lcom/jumio/core/credentials/a;Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 49
    check-cast v1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 50
    invoke-virtual {v1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getVariants()Ljava/util/List;

    move-result-object v2

    .line 51
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/jumio/core/data/document/DocumentVariant;

    .line 53
    invoke-virtual {v5}, Lcom/jumio/core/data/document/DocumentVariant;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    .line 54
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 55
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 57
    check-cast v5, Lcom/jumio/core/data/document/DocumentVariant;

    .line 58
    invoke-virtual {v1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v6

    invoke-virtual {v5}, Lcom/jumio/core/data/document/DocumentVariant;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object v7

    invoke-virtual {v5}, Lcom/jumio/core/data/document/DocumentVariant;->getParts()Ljava/util/List;

    move-result-object v5

    .line 59
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 61
    check-cast v9, Lcom/jumio/core/data/document/DocumentPart;

    .line 62
    invoke-virtual {v9}, Lcom/jumio/core/data/document/DocumentPart;->getSide()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v9

    .line 63
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 64
    :cond_1
    new-instance v5, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    invoke-direct {v5, v6, v7, v8}, Lcom/jumio/sdk/document/JumioPhysicalDocument;-><init>(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;)V

    .line 65
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 66
    :cond_2
    invoke-static {v0, v2}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public final a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDigitalDocument;)V
    .locals 4

    .line 24
    invoke-virtual {p0, p1}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 25
    iput-object p1, p0, Lcom/jumio/core/credentials/a;->e:Lcom/jumio/core/data/country/Country;

    .line 26
    iget-object v0, p0, Lcom/jumio/core/credentials/a;->a:Lcom/jumio/core/models/CountryDocumentModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v0, v0, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {v0, p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getDigitalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    .line 29
    invoke-virtual {v2}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioDigitalDocument;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 30
    :goto_0
    check-cast v0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    if-eqz v0, :cond_2

    .line 31
    iput-object v1, p0, Lcom/jumio/core/credentials/a;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 32
    iput-object v1, p0, Lcom/jumio/core/credentials/a;->g:Lcom/jumio/core/data/document/DocumentVariant;

    .line 33
    iput-object v0, p0, Lcom/jumio/core/credentials/a;->h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    return-void

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported digital document"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported country code"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioPhysicalDocument;)V
    .locals 4

    .line 36
    invoke-virtual {p0, p1}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 37
    iput-object p1, p0, Lcom/jumio/core/credentials/a;->e:Lcom/jumio/core/data/country/Country;

    .line 38
    invoke-static {p0, p1}, Lcom/jumio/core/credentials/a;->a(Lcom/jumio/core/credentials/a;Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/jumio/core/data/document/PhysicalDocumentType;

    invoke-virtual {v2}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v2

    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/jumio/core/data/document/PhysicalDocumentType;

    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->hasVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 40
    iput-object v1, p0, Lcom/jumio/core/credentials/a;->h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    .line 41
    iput-object v0, p0, Lcom/jumio/core/credentials/a;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 42
    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/core/data/document/DocumentVariant;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/credentials/a;->g:Lcom/jumio/core/data/document/DocumentVariant;

    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported document variant"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported document type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported country code"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)Z
    .locals 4

    .line 8
    invoke-virtual {p0, p1}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 9
    :cond_0
    instance-of v1, p2, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    if-eqz v1, :cond_4

    .line 10
    check-cast p2, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    .line 11
    invoke-static {p0, p1}, Lcom/jumio/core/credentials/a;->a(Lcom/jumio/core/credentials/a;Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 12
    invoke-virtual {v2}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v2

    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 13
    :goto_0
    check-cast v1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    if-nez v1, :cond_3

    return v0

    .line 14
    :cond_3
    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->hasVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Z

    move-result p1

    return p1

    .line 15
    :cond_4
    instance-of v1, p2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz v1, :cond_7

    .line 16
    check-cast p2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    .line 17
    iget-object v1, p0, Lcom/jumio/core/credentials/a;->a:Lcom/jumio/core/models/CountryDocumentModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v1, v1, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {v1, p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getDigitalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    .line 19
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 20
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    .line 21
    invoke-virtual {v1}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioDigitalDocument;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_1
    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/credentials/a;->e:Lcom/jumio/core/data/country/Country;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jumio/core/credentials/a;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/credentials/a;->g:Lcom/jumio/core/data/document/DocumentVariant;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/credentials/a;->h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
