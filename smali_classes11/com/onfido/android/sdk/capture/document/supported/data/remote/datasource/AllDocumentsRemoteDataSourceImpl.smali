.class public Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0017\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0092\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;",
        "Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsDataSource;",
        "apiService",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService;",
        "documentMapper",
        "Lcom/onfido/android/sdk/capture/document/supported/data/SupportedDocumentMapper;",
        "(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/document/supported/data/SupportedDocumentMapper;)V",
        "supportedDocuments",
        "",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocument;",
        "allSupportedDocuments",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final apiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentMapper:Lcom/onfido/android/sdk/capture/document/supported/data/SupportedDocumentMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private supportedDocuments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/document/supported/data/SupportedDocumentMapper;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/document/supported/data/SupportedDocumentMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;->apiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;->documentMapper:Lcom/onfido/android/sdk/capture/document/supported/data/SupportedDocumentMapper;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;->supportedDocuments:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Lcom/onfido/api/client/data/SupportedDocuments;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;->allSupportedDocuments$lambda$0(Ljava/lang/Throwable;)Lcom/onfido/api/client/data/SupportedDocuments;

    move-result-object p0

    return-object p0
.end method

.method private static final allSupportedDocuments$lambda$0(Ljava/lang/Throwable;)Lcom/onfido/api/client/data/SupportedDocuments;
    .locals 2

    new-instance p0, Lcom/onfido/api/client/data/SupportedDocuments;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {p0, v0, v1}, Lcom/onfido/api/client/data/SupportedDocuments;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public allSupportedDocuments()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;->supportedDocuments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;->apiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->getSupportedDocuments$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/google/firebase/f;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsd3/o4;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v0, v1, v3, v4}, Lsd3/o4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lnc3/e;

    const/4 v1, 0x1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lnc3/e;-><init>(II)V

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    invoke-virtual {v0}, Lnc3/e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/api/client/data/SupportedDocuments;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/onfido/api/client/data/SupportedDocuments;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v0, v1, v2}, Lcom/onfido/api/client/data/SupportedDocuments;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :goto_0
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;->documentMapper:Lcom/onfido/android/sdk/capture/document/supported/data/SupportedDocumentMapper;

    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/document/supported/data/SupportedDocumentMapper;->mapSupportedDocuments(Lcom/onfido/api/client/data/SupportedDocuments;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;->supportedDocuments:Ljava/util/List;

    goto :goto_1

    :cond_0
    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/AllDocumentsRemoteDataSourceImpl;->supportedDocuments:Ljava/util/List;

    return-object v0
.end method
