.class public final Lcom/onfido/api/client/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/api/client/OnfidoAPI;


# instance fields
.field public final a:Lcom/onfido/api/client/ErrorParser;

.field public final b:Lcom/onfido/api/client/p;

.field public final c:Lcom/onfido/api/client/q;

.field public final d:Lcom/onfido/api/client/r;

.field public final e:Lcom/onfido/api/client/e;

.field public final f:Lcom/onfido/api/client/e;

.field public final g:Lcom/onfido/api/client/e;

.field public final h:Lcom/onfido/api/client/e;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onfido/api/client/p;Lcom/onfido/api/client/q;Lcom/onfido/api/client/r;Lcom/onfido/api/client/e;Lcom/onfido/api/client/e;Lcom/onfido/api/client/e;Lcom/onfido/api/client/ErrorParser;Lcom/onfido/api/client/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/api/client/m;->b:Lcom/onfido/api/client/p;

    iput-object p2, p0, Lcom/onfido/api/client/m;->c:Lcom/onfido/api/client/q;

    iput-object p3, p0, Lcom/onfido/api/client/m;->d:Lcom/onfido/api/client/r;

    iput-object p4, p0, Lcom/onfido/api/client/m;->e:Lcom/onfido/api/client/e;

    iput-object p7, p0, Lcom/onfido/api/client/m;->a:Lcom/onfido/api/client/ErrorParser;

    iput-object p5, p0, Lcom/onfido/api/client/m;->f:Lcom/onfido/api/client/e;

    iput-object p6, p0, Lcom/onfido/api/client/m;->g:Lcom/onfido/api/client/e;

    iput-object p8, p0, Lcom/onfido/api/client/m;->h:Lcom/onfido/api/client/e;

    iput-object p9, p0, Lcom/onfido/api/client/m;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/onfido/api/client/m;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;Ljava/lang/String;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;
    .locals 11

    iget-object v0, p0, Lcom/onfido/api/client/m;->b:Lcom/onfido/api/client/p;

    new-instance v1, Lcom/onfido/api/client/g;

    iget-object v2, p0, Lcom/onfido/api/client/m;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/onfido/api/client/m;->j:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/onfido/api/client/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v10, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v10}, Lcom/onfido/api/client/g;->c(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLjava/util/LinkedHashMap;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    iget-object p2, v0, Lcom/onfido/api/client/p;->b:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {p2, p1}, Lcom/onfido/api/client/OnfidoService;->uploadSingle(Lokhttp3/RequestBody;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/onfido/api/client/m;->j(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLcom/onfido/api/client/k;Ljava/util/LinkedHashMap;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentMediaIntegrity;Lcom/onfido/api/client/data/SdkUploadMetaData;)V
    .locals 11

    iget-object v0, p0, Lcom/onfido/api/client/m;->b:Lcom/onfido/api/client/p;

    new-instance v1, Lcom/onfido/api/client/g;

    iget-object v2, p0, Lcom/onfido/api/client/m;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/onfido/api/client/m;->j:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/onfido/api/client/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    invoke-virtual/range {v1 .. v10}, Lcom/onfido/api/client/g;->c(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLjava/util/LinkedHashMap;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    invoke-virtual/range {p9 .. p9}, Lcom/onfido/api/client/data/DocumentMediaIntegrity;->getSignatureBase64()Ljava/lang/String;

    move-result-object p2

    invoke-virtual/range {p9 .. p9}, Lcom/onfido/api/client/data/DocumentMediaIntegrity;->getClientNonce()Ljava/lang/String;

    move-result-object p3

    iget-object p4, v0, Lcom/onfido/api/client/p;->b:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {p4, p2, p3, p1}, Lcom/onfido/api/client/OnfidoService;->upload(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/onfido/api/client/j;

    iget-object p3, p0, Lcom/onfido/api/client/m;->a:Lcom/onfido/api/client/ErrorParser;

    move-object/from16 p4, p5

    invoke-direct {p2, p4, p3}, Lcom/onfido/api/client/j;-><init>(Lcom/onfido/api/client/k;Lcom/onfido/api/client/ErrorParser;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final c(Ljava/util/List;Lcom/onfido/api/client/data/MRZDocument;)Lio/reactivex/rxjava3/core/Single;
    .locals 2

    iget-object v0, p0, Lcom/onfido/api/client/m;->g:Lcom/onfido/api/client/e;

    new-instance v1, Lcom/onfido/api/client/data/NfcPropertiesRequest;

    invoke-direct {v1, p1, p2}, Lcom/onfido/api/client/data/NfcPropertiesRequest;-><init>(Ljava/util/List;Lcom/onfido/api/client/data/MRZDocument;)V

    iget-object p1, v0, Lcom/onfido/api/client/e;->a:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {p1, v1}, Lcom/onfido/api/client/OnfidoService;->getNfcProperties(Lcom/onfido/api/client/data/NfcPropertiesRequest;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/onfido/api/client/m;->j(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/PayloadIntegrity;)Lio/reactivex/rxjava3/core/Single;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lcom/onfido/api/client/m;->d:Lcom/onfido/api/client/r;

    new-instance v5, Lcom/onfido/api/client/i;

    iget-object v6, v0, Lcom/onfido/api/client/m;->i:Ljava/lang/String;

    iget-object v7, v0, Lcom/onfido/api/client/m;->j:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lcom/onfido/api/client/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "challenge_id"

    move-object/from16 v7, p4

    invoke-virtual {v5, v6, v7}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/onfido/api/client/d;->a:Lkotlinx/serialization/json/Json;

    invoke-interface {v6}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v7

    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$Companion;

    const-class v9, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v9

    invoke-virtual {v8, v9}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->c(Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    move-result-object v9

    invoke-static {v7, v9}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lwg3/k;

    move-object/from16 v9, p5

    invoke-interface {v6, v7, v9}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "challenge"

    invoke-virtual {v5, v9, v7}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v7, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    move-object/from16 v9, p2

    invoke-virtual {v7, v9}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object/from16 v11, p3

    invoke-static/range {v10 .. v16}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v7

    iget-object v9, v5, Lcom/onfido/api/client/f;->a:Lokhttp3/MultipartBody$Builder;

    const-string v10, "file"

    invoke-virtual {v9, v10, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v11

    invoke-virtual {v11, v10, v1, v7}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    const-string v1, "challenge_switch_at"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v1

    const-class v2, Lcom/onfido/api/client/data/LiveVideoLanguage;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v2

    invoke-virtual {v8, v2}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->c(Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    move-result-object v2

    invoke-static {v1, v2}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/k;

    move-object/from16 v2, p7

    invoke-interface {v6, v1, v2}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "languages"

    invoke-virtual {v5, v2, v1}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-virtual {v5, v1}, Lcom/onfido/api/client/f;->b(Lcom/onfido/api/client/data/SdkUploadMetaData;)V

    if-eqz p9, :cond_0

    invoke-virtual/range {p9 .. p9}, Lcom/onfido/api/client/data/PayloadIntegrity;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p9 .. p9}, Lcom/onfido/api/client/data/PayloadIntegrity;->getSignatureBase64()Ljava/lang/String;

    move-result-object v1

    const-string v2, "s"

    invoke-virtual {v5, v2, v1}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p9 .. p9}, Lcom/onfido/api/client/data/PayloadIntegrity;->getClientNonce()Ljava/lang/String;

    move-result-object v1

    const-string v2, "n"

    invoke-virtual {v5, v2, v1}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v9}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v1

    iget-object v2, v4, Lcom/onfido/api/client/r;->a:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {v2, v1}, Lcom/onfido/api/client/OnfidoService;->uploadLiveVideo(Lokhttp3/RequestBody;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onfido/api/client/m;->j(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/DocumentMediaIntegrity;Lcom/onfido/api/client/data/InternalDocSide;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 4

    iget-object v0, p0, Lcom/onfido/api/client/m;->b:Lcom/onfido/api/client/p;

    new-instance v1, Lcom/onfido/api/client/g;

    iget-object v2, p0, Lcom/onfido/api/client/m;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/onfido/api/client/m;->j:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/onfido/api/client/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "document_id"

    invoke-virtual {v1, v2, p1}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/onfido/api/client/f;->b(Lcom/onfido/api/client/data/SdkUploadMetaData;)V

    const-string p1, "type"

    invoke-virtual {p6}, Lcom/onfido/api/client/data/DocType;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p1, p3}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "side"

    invoke-virtual {p5}, Lcom/onfido/api/client/data/InternalDocSide;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p1, p3}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "issuing_country"

    invoke-virtual {v1, p1, p7}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object p3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string p5, "video/mp4"

    invoke-virtual {p3, p5}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    iget-object p5, v1, Lcom/onfido/api/client/f;->a:Lokhttp3/MultipartBody$Builder;

    const-string p6, "name"

    invoke-virtual {p5, p6, p3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p3

    const-string p6, "file"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p6, p1, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    invoke-virtual {p5}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    invoke-virtual {p4}, Lcom/onfido/api/client/data/DocumentMediaIntegrity;->getSignatureBase64()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Lcom/onfido/api/client/data/DocumentMediaIntegrity;->getClientNonce()Ljava/lang/String;

    move-result-object p3

    iget-object p4, v0, Lcom/onfido/api/client/p;->b:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {p4, p2, p3, p1}, Lcom/onfido/api/client/OnfidoService;->uploadDocumentVideo(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance p2, Lcom/google/firebase/f;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lcom/google/firebase/f;-><init>(I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/onfido/api/client/m;->j(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/onfido/api/client/data/DeviceInfo;)Lio/reactivex/rxjava3/core/Single;
    .locals 4

    iget-object v0, p0, Lcom/onfido/api/client/m;->f:Lcom/onfido/api/client/e;

    new-instance v1, Lcom/onfido/api/client/data/SdkConfigurationRequestBody;

    iget-object v2, p0, Lcom/onfido/api/client/m;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/onfido/api/client/m;->j:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Lcom/onfido/api/client/data/SdkConfigurationRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/DeviceInfo;)V

    iget-object p1, v0, Lcom/onfido/api/client/e;->a:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {p1, v1}, Lcom/onfido/api/client/OnfidoService;->getSdkConfiguration(Lcom/onfido/api/client/data/SdkConfigurationRequestBody;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/onfido/api/client/m;->j(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;
    .locals 12

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v4, p7

    iget-object v10, p0, Lcom/onfido/api/client/m;->b:Lcom/onfido/api/client/p;

    iget-object v0, v10, Lcom/onfido/api/client/p;->a:Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;

    invoke-interface {v0}, Lcom/onfido/api/client/token/TokenProvider;->provideToken()Lcom/onfido/api/client/token/InternalToken;

    move-result-object v0

    instance-of v3, v0, Lcom/onfido/api/client/token/sdk/InternalSDKToken;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Lcom/onfido/api/client/token/sdk/InternalSDKToken;

    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->a()Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->getUuid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    sget-object v3, Ln33/a;->a:Ljava/nio/charset/Charset;

    if-nez v0, :cond_2

    move-object v0, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :goto_1
    array-length v3, v4

    array-length v6, v0

    add-int/2addr v3, v6

    new-array v3, v3, [B

    array-length v6, v4

    const/4 v7, 0x0

    invoke-static {v4, v7, v3, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v4

    array-length v8, v0

    invoke-static {v0, v7, v3, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    array-length v6, v0

    mul-int/lit8 v6, v6, 0x2

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_2
    array-length v6, v0

    if-ge v7, v6, :cond_4

    aget-byte v6, v0, v7

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_3

    const/16 v8, 0x30

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    move-object v0, v5

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_4
    new-instance v11, Lcom/onfido/api/client/a;

    iget-object v3, p0, Lcom/onfido/api/client/m;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/onfido/api/client/m;->j:Ljava/lang/String;

    invoke-direct {v11, v3, v5}, Lcom/onfido/api/client/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v5, p2}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p2

    iget-object v3, v11, Lcom/onfido/api/client/f;->a:Lokhttp3/MultipartBody$Builder;

    const-string v4, "binary_media"

    invoke-virtual {v3, v4, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v5

    invoke-virtual {v5, v4, p1, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    const-string p1, "media_type"

    invoke-virtual {v11, p1, p3}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    const-string p1, "sdk_selected_document_side"

    invoke-virtual {v11, p1, v1}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_6

    const-string p1, "sdk_selected_document_type"

    invoke-virtual {v11, p1, v2}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p6, :cond_7

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onfido/api/client/ValidationType;

    invoke-virtual {v2}, Lcom/onfido/api/client/ValidationType;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/api/client/ValidationLevel;

    invoke-virtual {v1}, Lcom/onfido/api/client/ValidationLevel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    new-instance p2, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {p2, p1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sdk_validations"

    invoke-virtual {v11, p2, p1}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p1, p8

    invoke-virtual {v11, p1}, Lcom/onfido/api/client/f;->b(Lcom/onfido/api/client/data/SdkUploadMetaData;)V

    invoke-virtual {v3}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    iget-object p2, v10, Lcom/onfido/api/client/p;->b:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {p2, v0, p1}, Lcom/onfido/api/client/OnfidoService;->uploadMediaFile(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/onfido/api/client/m;->j(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public final getLiveVideoChallenges()Lio/reactivex/rxjava3/core/Single;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/m;->e:Lcom/onfido/api/client/e;

    iget-object v0, v0, Lcom/onfido/api/client/e;->a:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {v0}, Lcom/onfido/api/client/OnfidoService;->getLiveVideoChallenges()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/onfido/api/client/m;->j(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public final getSupportedDocuments()Lio/reactivex/rxjava3/core/Single;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/m;->h:Lcom/onfido/api/client/e;

    iget-object v0, v0, Lcom/onfido/api/client/e;->a:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {v0}, Lcom/onfido/api/client/OnfidoService;->getSupportedDocuments()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/onfido/api/client/m;->j(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;[BZLcom/onfido/api/client/k;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/PayloadIntegrity;)V
    .locals 11

    iget-object v0, p0, Lcom/onfido/api/client/m;->c:Lcom/onfido/api/client/q;

    new-instance v1, Lcom/onfido/api/client/h;

    iget-object v2, p0, Lcom/onfido/api/client/m;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/onfido/api/client/m;->j:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/onfido/api/client/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v2, p2}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, p3

    invoke-static/range {v4 .. v10}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p2

    iget-object p3, v1, Lcom/onfido/api/client/f;->a:Lokhttp3/MultipartBody$Builder;

    const-string v2, "file"

    invoke-virtual {p3, v2, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v3

    invoke-virtual {v3, v2, p1, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    const-string p1, "advanced_validation"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p1, p6

    invoke-virtual {v1, p1}, Lcom/onfido/api/client/f;->b(Lcom/onfido/api/client/data/SdkUploadMetaData;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Lcom/onfido/api/client/data/PayloadIntegrity;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual/range {p7 .. p7}, Lcom/onfido/api/client/data/PayloadIntegrity;->getSignatureBase64()Ljava/lang/String;

    move-result-object p1

    const-string p2, "s"

    invoke-virtual {v1, p2, p1}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lcom/onfido/api/client/data/PayloadIntegrity;->getClientNonce()Ljava/lang/String;

    move-result-object p1

    const-string p2, "n"

    invoke-virtual {v1, p2, p1}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    iget-object p2, v0, Lcom/onfido/api/client/q;->a:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {p2, p1}, Lcom/onfido/api/client/OnfidoService;->uploadLivePhoto(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/onfido/api/client/j;

    iget-object p3, p0, Lcom/onfido/api/client/m;->a:Lcom/onfido/api/client/ErrorParser;

    move-object/from16 v0, p5

    invoke-direct {p2, v0, p3}, Lcom/onfido/api/client/j;-><init>(Lcom/onfido/api/client/k;Lcom/onfido/api/client/ErrorParser;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/onfido/api/client/data/PoaDocumentType;Ljava/lang/String;[BLjava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;
    .locals 12

    move-object/from16 v0, p5

    iget-object v1, p0, Lcom/onfido/api/client/m;->b:Lcom/onfido/api/client/p;

    new-instance v2, Lcom/onfido/api/client/g;

    iget-object v3, p0, Lcom/onfido/api/client/m;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/onfido/api/client/m;->j:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/onfido/api/client/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v3, p3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v5 .. v11}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v3

    iget-object v4, v2, Lcom/onfido/api/client/f;->a:Lokhttp3/MultipartBody$Builder;

    const-string v5, "file"

    invoke-virtual {v4, v5, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v6

    invoke-virtual {v6, v5, p1, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    const-string p1, "type"

    invoke-virtual {p2}, Lcom/onfido/api/client/data/PoaDocumentType;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string p1, "issuing_country"

    invoke-virtual {v2, p1, v0}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 p1, p6

    invoke-virtual {v2, p1}, Lcom/onfido/api/client/f;->b(Lcom/onfido/api/client/data/SdkUploadMetaData;)V

    invoke-virtual {v4}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    iget-object p2, v1, Lcom/onfido/api/client/p;->b:Lcom/onfido/api/client/OnfidoService;

    invoke-interface {p2, p1}, Lcom/onfido/api/client/OnfidoService;->uploadPoa(Lokhttp3/RequestBody;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/onfido/api/client/m;->j(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltd3/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltd3/i;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/o;I)V

    return-object v1
.end method
