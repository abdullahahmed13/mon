.class public final Lcom/jumio/core/data/document/PhysicalDocumentType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/data/document/DocumentType;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0011\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0018H\u0096\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0014\u0010(\u001a\u00020%8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/jumio/core/data/document/PhysicalDocumentType;",
        "Lcom/jumio/core/data/document/DocumentType;",
        "Ljava/io/Serializable;",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "idType",
        "",
        "Lcom/jumio/core/data/document/DocumentVariant;",
        "variants",
        "<init>",
        "(Lcom/jumio/sdk/document/JumioDocumentType;Ljava/util/List;)V",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "(Lorg/json/JSONObject;)V",
        "Lcom/jumio/sdk/document/JumioDocumentVariant;",
        "variant",
        "",
        "hasVariant",
        "(Lcom/jumio/sdk/document/JumioDocumentVariant;)Z",
        "getVariant",
        "(Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/core/data/document/DocumentVariant;",
        "other",
        "",
        "compareTo",
        "(Lcom/jumio/core/data/document/DocumentType;)I",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "a",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "getIdType",
        "()Lcom/jumio/sdk/document/JumioDocumentType;",
        "b",
        "Ljava/util/List;",
        "getVariants",
        "()Ljava/util/List;",
        "",
        "getType",
        "()Ljava/lang/String;",
        "type",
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
.field public final a:Lcom/jumio/sdk/document/JumioDocumentType;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/document/JumioDocumentType;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/document/JumioDocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/sdk/document/JumioDocumentType;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/document/DocumentVariant;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    iput-object p2, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "idType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/sdk/document/JumioDocumentType;->valueOf(Ljava/lang/String;)Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v0

    .line 3
    const-string v1, "variants"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Ljp0/c;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ljp0/c;-><init>(I)V

    invoke-static {p1, v1}, Lcom/jumio/core/util/JsonUtilKt;->map(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;-><init>(Lcom/jumio/sdk/document/JumioDocumentType;Ljava/util/List;)V

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)Lcom/jumio/core/data/document/DocumentVariant;
    .locals 1

    new-instance v0, Lcom/jumio/core/data/document/DocumentVariant;

    invoke-direct {v0, p0}, Lcom/jumio/core/data/document/DocumentVariant;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/jumio/core/data/document/DocumentType;)I
    .locals 6
    .param p1    # Lcom/jumio/core/data/document/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    instance-of v0, p1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v2, Lcom/jumio/sdk/document/JumioDocumentType;->PASSPORT:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v0, v2, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v3, v3, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-eq v3, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v3, Lcom/jumio/sdk/document/JumioDocumentType;->DRIVING_LICENSE:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v0, v3, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v4, v4, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v4, v2, :cond_2

    goto :goto_1

    :cond_2
    if-ne v0, v3, :cond_3

    .line 5
    move-object v4, p1

    check-cast v4, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v4, v4, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-eq v4, v3, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    sget-object v4, Lcom/jumio/sdk/document/JumioDocumentType;->ID_CARD:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v0, v4, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v5, v5, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v5, v2, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, v4, :cond_5

    .line 7
    move-object v2, p1

    check-cast v2, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v2, v2, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    if-ne v0, v4, :cond_6

    .line 8
    move-object v2, p1

    check-cast v2, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v2, v2, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v3, Lcom/jumio/sdk/document/JumioDocumentType;->VISA:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v2, v3, :cond_6

    :goto_0
    return v1

    .line 9
    :cond_6
    sget-object v2, Lcom/jumio/sdk/document/JumioDocumentType;->VISA:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v0, v2, :cond_7

    check-cast p1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object p1, p1, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-eq p1, v2, :cond_7

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_7
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/data/document/DocumentType;

    invoke-virtual {p0, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->compareTo(Lcom/jumio/core/data/document/DocumentType;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/jumio/core/data/document/DocumentType;

    invoke-virtual {p0, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->compareTo(Lcom/jumio/core/data/document/DocumentType;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getIdType()Lcom/jumio/sdk/document/JumioDocumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    invoke-virtual {v0}, Lcom/jumio/sdk/document/JumioDocumentType;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/core/data/document/DocumentVariant;
    .locals 3
    .param p1    # Lcom/jumio/sdk/document/JumioDocumentVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/data/document/DocumentVariant;

    invoke-virtual {v2}, Lcom/jumio/core/data/document/DocumentVariant;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/jumio/core/data/document/DocumentVariant;

    return-object v1
.end method

.method public final getVariants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/document/DocumentVariant;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->b:Ljava/util/List;

    return-object v0
.end method

.method public final hasVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Z
    .locals 2
    .param p1    # Lcom/jumio/sdk/document/JumioDocumentVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->b:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/document/DocumentVariant;

    invoke-virtual {v1}, Lcom/jumio/core/data/document/DocumentVariant;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object v1

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
