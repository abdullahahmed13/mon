.class public final Lp33/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/api/client/OnfidoAPI;


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;

.field public final b:Lp33/c;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp33/b;->a:Lkotlinx/serialization/json/Json;

    new-instance p1, Lp33/c;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lp33/c;-><init>(IZ)V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p1, Lp33/c;->b:Ljava/lang/Object;

    iput-object p1, p0, Lp33/b;->b:Lp33/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;Ljava/lang/String;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    new-instance p1, Lkotlinx/serialization/json/JsonObject;

    sget-object p3, Lcom/onfido/api/client/data/InternalDocSide;->FRONT:Lcom/onfido/api/client/data/InternalDocSide;

    iget-object p4, p0, Lp33/b;->b:Lp33/c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lp33/c;->f(Lcom/onfido/api/client/data/DocType;Lcom/onfido/api/client/data/InternalDocSide;)Ljava/util/HashMap;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Lp33/b;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    move-result-object p3

    const-class p4, Lcom/onfido/api/client/data/DocumentUpload;

    invoke-static {p4}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p4

    invoke-static {p3, p4}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object p3

    check-cast p3, Lwg3/b;

    invoke-virtual {p2, p3, p1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lwg3/b;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/api/client/data/DocumentUpload;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Single;->f(Ljava/lang/Object;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLcom/onfido/api/client/k;Ljava/util/LinkedHashMap;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentMediaIntegrity;Lcom/onfido/api/client/data/SdkUploadMetaData;)V
    .locals 0

    new-instance p1, Lkotlinx/serialization/json/JsonObject;

    iget-object p3, p0, Lp33/b;->b:Lp33/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p7}, Lp33/c;->f(Lcom/onfido/api/client/data/DocType;Lcom/onfido/api/client/data/InternalDocSide;)Ljava/util/HashMap;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Lp33/b;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    move-result-object p3

    const-class p4, Lcom/onfido/api/client/data/DocumentUpload;

    invoke-static {p4}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p4

    invoke-static {p3, p4}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object p3

    check-cast p3, Lwg3/b;

    invoke-virtual {p2, p3, p1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lwg3/b;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/api/client/data/DocumentUpload;

    invoke-interface {p5, p1}, Lcom/onfido/api/client/k;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/List;Lcom/onfido/api/client/data/MRZDocument;)Lio/reactivex/rxjava3/core/Single;
    .locals 1

    new-instance p1, Lp33/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lp33/a;-><init>(Lp33/b;I)V

    new-instance p2, Ltd3/b;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/PayloadIntegrity;)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lp33/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lp33/a;-><init>(Lp33/b;I)V

    new-instance p2, Ltd3/b;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/DocumentMediaIntegrity;Lcom/onfido/api/client/data/InternalDocSide;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    const-string p1, ""

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Single;->f(Ljava/lang/Object;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/onfido/api/client/data/DeviceInfo;)Lio/reactivex/rxjava3/core/Single;
    .locals 2

    new-instance p1, Lp33/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lp33/a;-><init>(Lp33/b;I)V

    new-instance v0, Ltd3/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    new-instance p1, Lp33/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lp33/a;-><init>(Lp33/b;I)V

    new-instance p2, Ltd3/b;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final getLiveVideoChallenges()Lio/reactivex/rxjava3/core/Single;
    .locals 3

    new-instance v0, Lp33/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp33/a;-><init>(Lp33/b;I)V

    new-instance v1, Ltd3/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final getSupportedDocuments()Lio/reactivex/rxjava3/core/Single;
    .locals 3

    new-instance v0, Lp33/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp33/a;-><init>(Lp33/b;I)V

    new-instance v1, Ltd3/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;[BZLcom/onfido/api/client/k;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/PayloadIntegrity;)V
    .locals 0

    iget-object p1, p0, Lp33/b;->b:Lp33/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {}, Lp33/c;->e()Ljava/util/HashMap;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Lp33/b;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    move-result-object p3

    const-class p4, Lcom/onfido/api/client/data/LivePhotoUpload;

    invoke-static {p4}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p4

    invoke-static {p3, p4}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object p3

    check-cast p3, Lwg3/b;

    invoke-virtual {p2, p3, p1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lwg3/b;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/onfido/api/client/k;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/onfido/api/client/data/PoaDocumentType;Ljava/lang/String;[BLjava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    new-instance p1, Lkotlinx/serialization/json/JsonObject;

    iget-object p3, p0, Lp33/b;->b:Lp33/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp33/c;->e()Ljava/util/HashMap;

    move-result-object p3

    const-string p4, "applicant_id"

    invoke-static {p4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p5

    invoke-virtual {p3, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/PoaDocumentType;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p2

    const-string p4, "type"

    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/onfido/api/client/data/InternalDocSide;->FRONT:Lcom/onfido/api/client/data/InternalDocSide;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/InternalDocSide;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p2

    const-string p4, "side"

    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1, p3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Lp33/b;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    move-result-object p3

    const-class p4, Lcom/onfido/api/client/data/PoaDocumentUpload;

    invoke-static {p4}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p4

    invoke-static {p3, p4}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object p3

    check-cast p3, Lwg3/b;

    invoke-virtual {p2, p3, p1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lwg3/b;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/api/client/data/PoaDocumentUpload;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Single;->f(Ljava/lang/Object;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method
