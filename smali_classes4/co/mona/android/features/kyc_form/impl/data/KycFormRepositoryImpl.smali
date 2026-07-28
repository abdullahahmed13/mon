.class public final Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J,\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJL\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020 0\u00162\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00122\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001eH\u0096@\u00a2\u0006\u0004\u0008!\u0010\"JB\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020#0\u00162\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00122\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u001eH\u0096@\u00a2\u0006\u0004\u0008$\u0010%J,\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020#0\u00162\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008&\u0010\'JN\u0010/\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0-0\u00162\u0006\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u00122\u0008\u0010+\u001a\u0004\u0018\u00010\u00122\u0008\u0010,\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0004\u0008/\u00100Jj\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00122\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001e2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002010-2\u0012\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040-03H\u0096@\u00a2\u0006\u0004\u0008\u0019\u00106J2\u0010:\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002090-0\u00162\u0006\u00107\u001a\u00020\u00122\u0006\u00108\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008:\u0010\'J$\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020<0\u00162\u0006\u0010\u0015\u001a\u00020;H\u0096@\u00a2\u0006\u0004\u0008=\u0010>J,\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008?\u0010\'J#\u0010C\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020B0A0@2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ4\u0010I\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020H0\u00162\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010F\u001a\u00020E2\u0006\u0010G\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008I\u0010JJB\u0010N\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010M0\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001e2\u0006\u0010L\u001a\u00020KH\u0096@\u00a2\u0006\u0004\u0008N\u0010OJ$\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020Q0\u00162\u0006\u0010P\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008R\u0010SR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010TR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010UR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010VR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010WR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010XR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010YR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010Z\u00a8\u0006["
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;",
        "Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;",
        "Lco/mona/android/features/kyc_form/impl/data/KycInfoService;",
        "kycInfoService",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "Lco/mona/android/core/data/api/TimeZoneProvider;",
        "timeZoneProvider",
        "Lco/mona/android/core/data/api/encrypt/CdcEncryption;",
        "cdcEncryption",
        "Lso1/a;",
        "passcodeBridging",
        "<init>",
        "(Lco/mona/android/features/kyc_form/impl/data/KycInfoService;Lco/mona/android/core/data/ErrorHandler;Lokhttp3/OkHttpClient;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/api/TimeZoneProvider;Lco/mona/android/core/data/api/encrypt/CdcEncryption;Lso1/a;)V",
        "",
        "url",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;",
        "request",
        "Loa/c;",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;",
        "submitForm",
        "(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "triggeredBy",
        "restrictedFeatures",
        "sectionId",
        "",
        "formContext",
        "Lco/mona/android/features/kyc_form/impl/domain/FormOverview;",
        "getFormOverview",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;",
        "getFormSection",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFormSectionPreview",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "baseUrl",
        "optionsKey",
        "name",
        "prerequisite",
        "prerequisiteSelectedId",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
        "getOptions",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
        "inputValues",
        "Loa/m;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "fields",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "query",
        "providerName",
        "Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;",
        "getAddressSuggestions",
        "Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;",
        "Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;",
        "getAddressConversion",
        "(Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getResultPolling",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "Lnp1/m;",
        "getTransactions",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        "questionIdAndName",
        "mimeType",
        "Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlResponse;",
        "createPresignedUploadUrl",
        "(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/io/File;",
        "file",
        "Lokhttp3/ResponseBody;",
        "uploadFile",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "key",
        "",
        "deleteFile",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/kyc_form/impl/data/KycInfoService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lokhttp3/OkHttpClient;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/core/data/api/TimeZoneProvider;",
        "Lco/mona/android/core/data/api/encrypt/CdcEncryption;",
        "Lso1/a;",
        "impl_prodRelease"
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cdcEncryption:Lco/mona/android/core/data/api/encrypt/CdcEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeBridging:Lso1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeZoneProvider:Lco/mona/android/core/data/api/TimeZoneProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/KycInfoService;Lco/mona/android/core/data/ErrorHandler;Lokhttp3/OkHttpClient;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/api/TimeZoneProvider;Lco/mona/android/core/data/api/encrypt/CdcEncryption;Lso1/a;)V
    .locals 0
    .param p1    # Lco/mona/android/features/kyc_form/impl/data/KycInfoService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/api/TimeZoneProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/api/encrypt/CdcEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lso1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->okHttpClient:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->timeZoneProvider:Lco/mona/android/core/data/api/TimeZoneProvider;

    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->cdcEncryption:Lco/mona/android/core/data/api/encrypt/CdcEncryption;

    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Ljava/lang/String;)Landroidx/paging/n4;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->getTransactions$lambda$24(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Ljava/lang/String;)Landroidx/paging/n4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getOkHttpClient$p(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->okHttpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getTimeZoneProvider$p(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;)Lco/mona/android/core/data/api/TimeZoneProvider;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->timeZoneProvider:Lco/mona/android/core/data/api/TimeZoneProvider;

    return-object p0
.end method

.method public static final synthetic access$submitForm(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->submitForm(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getTransactions$lambda$24(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Ljava/lang/String;)Landroidx/paging/n4;
    .locals 3

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    invoke-direct {v0, v1, v2, p0, p1}, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycInfoService;Lco/mona/android/core/data/ErrorHandler;Lso1/a;Ljava/lang/String;)V

    return-object v0
.end method

.method private final submitForm(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->result:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p3, p2

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, v2

    goto :goto_6

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    sget p3, Loa/c;->a:I

    .line 4
    :try_start_2
    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    check-cast p3, Lso1/e;

    invoke-virtual {p3, v0}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 5
    :goto_1
    :try_start_4
    iget-object v2, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$2;->label:I

    invoke-interface {v2, p2, p3, v0}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService;->submitForm(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    .line 6
    :cond_5
    :goto_3
    check-cast p3, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;

    .line 7
    new-instance p2, Loa/b;

    invoke-direct {p2, p3}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_4
    move-object p2, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_5
    move-object p1, p0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p2, v0

    goto :goto_5

    .line 8
    :goto_6
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object p2

    .line 9
    :goto_7
    invoke-static {p2}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v0

    .line 10
    iget-object v1, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 11
    const-string v2, "KycFormRepository_submitForm"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    .line 12
    instance-of p2, p1, Loa/b;

    if-eqz p2, :cond_6

    check-cast p1, Loa/b;

    .line 13
    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    .line 14
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;

    .line 15
    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;)Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;

    move-result-object p1

    .line 16
    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    goto :goto_8

    .line 17
    :cond_6
    instance-of p2, p1, Loa/a;

    if-eqz p2, :cond_7

    :goto_8
    return-object p1

    .line 18
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public createPresignedUploadUrl(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlRequest;

    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p4, p1

    move-object p1, p2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_7

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p4, Loa/c;->a:I

    :try_start_2
    new-instance p4, Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlRequest;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p1, v2, p2, p3}, Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    check-cast p1, Lso1/e;

    invoke-virtual {p1, v0}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    :try_start_4
    iget-object p2, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->L$0:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$createPresignedUploadUrl$1;->label:I

    invoke-interface {p2, p4, v0}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService;->createPresignedUploadUrl(Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlResponse;

    new-instance p2, Loa/b;

    invoke-direct {p2, p4}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    move-object v0, p2

    goto :goto_8

    :goto_5
    move-object p2, p1

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :goto_6
    move-object p1, p0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p2, v0

    goto :goto_6

    :goto_7
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object p2

    goto :goto_4

    :goto_8
    iget-object v1, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "KycFormRepository_createPresignedUploadUrl"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public deleteFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, v2

    goto :goto_6

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p2, Loa/c;->a:I

    :try_start_2
    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    check-cast p2, Lso1/e;

    invoke-virtual {p2, v0}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    move-object p1, p0

    :goto_1
    :try_start_4
    iget-object v2, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$deleteFile$1;->label:I

    invoke-interface {v2, p2, v0}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService;->deleteUploadedFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_4
    move-object p2, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_5
    move-object p1, p0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :goto_6
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_7
    iget-object v1, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "KycFormRepository_deleteFile"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public getAddressConversion(Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p2, Loa/c;->a:I

    :try_start_2
    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->label:I

    check-cast p2, Lso1/e;

    invoke-virtual {p2, v0}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressConversion$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService;->getAddressConversion(Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/AddressConversionResponse;

    new-instance p1, Loa/b;

    invoke-direct {p1, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p1

    instance-of p2, p1, Loa/b;

    if-eqz p2, :cond_6

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/AddressConversionResponse;

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/data/AddressConversionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AddressConversionResponse;)Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;

    move-result-object p1

    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    goto :goto_6

    :cond_6
    instance-of p2, p1, Loa/a;

    if-eqz p2, :cond_7

    :goto_6
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getAddressSuggestions(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p3, p2

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, v2

    goto :goto_6

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p3, Loa/c;->a:I

    :try_start_2
    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    check-cast p3, Lso1/e;

    invoke-virtual {p3, v0}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    :try_start_4
    iget-object v2, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getAddressSuggestions$1;->label:I

    invoke-interface {v2, p2, p3, v0}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService;->getAddressSuggestions(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestionResponse;

    new-instance p2, Loa/b;

    invoke-direct {p2, p3}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_4
    move-object p2, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_5
    move-object p1, p0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :goto_6
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object p2

    :goto_7
    invoke-static {p2}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p2

    instance-of p3, p2, Loa/b;

    if-eqz p3, :cond_6

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestionResponse;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestionResponse;->getSuggestions()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestionKt;->toDomain(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Loa/b;

    invoke-direct {p3, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v0, p3

    goto :goto_8

    :cond_6
    instance-of p3, p2, Loa/a;

    if-eqz p3, :cond_7

    move-object v0, p2

    :goto_8
    iget-object v1, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "KycFormRepository_getAddressSuggestions"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getFormOverview(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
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
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$4:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/util/Map;

    iget-object p1, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_1
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, p2

    move p2, v2

    move-object v2, p1

    move-object p1, v1

    :goto_2
    move-object v4, p3

    move-object v5, p4

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, v1

    goto :goto_8

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p5, Loa/c;->a:I

    :try_start_2
    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    iput-object p0, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$2:Ljava/lang/Object;

    iput-object p3, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$3:Ljava/lang/Object;

    iput-object p4, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$4:Ljava/lang/Object;

    iput v3, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    check-cast p5, Lso1/e;

    invoke-virtual {p5, v6}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p5, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v3, p2

    move p2, v2

    move-object v2, p1

    move-object p1, p0

    goto :goto_2

    :goto_3
    :try_start_4
    iget-object v1, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    iput-object p1, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$0:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$2:Ljava/lang/Object;

    iput-object p3, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$3:Ljava/lang/Object;

    iput-object p3, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->L$4:Ljava/lang/Object;

    iput p2, v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormOverview$1;->label:I

    invoke-interface/range {v1 .. v6}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService;->getOverview(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    :goto_5
    check-cast p5, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;

    new-instance p2, Loa/b;

    invoke-direct {p2, p5}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :goto_6
    move-object p2, p1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :goto_7
    move-object p1, p0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p2, v0

    goto :goto_7

    :goto_8
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object p2

    :goto_9
    invoke-static {p2}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p2

    instance-of p3, p2, Loa/b;

    if-eqz p3, :cond_6

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;

    invoke-static {p2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;)Lco/mona/android/features/kyc_form/impl/domain/FormOverview;

    move-result-object p2

    new-instance p3, Loa/b;

    invoke-direct {p3, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v0, p3

    goto :goto_a

    :cond_6
    instance-of p3, p2, Loa/a;

    if-eqz p3, :cond_7

    move-object v0, p2

    :goto_a
    iget-object v1, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "KycFormRepository_getFormOverview"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getFormSection(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;

    iget v3, v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v6, v2

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    move-object v11, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, v5

    move-object v3, v7

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v0, Loa/c;->a:I

    :try_start_2
    iget-object v0, v1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    iput-object v1, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$1:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object/from16 v6, p2

    :try_start_3
    iput-object v6, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$3:Ljava/lang/Object;

    iput v5, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->label:I

    check-cast v0, Lso1/e;

    invoke-virtual {v0, v8}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ne v0, v2, :cond_4

    goto :goto_5

    :cond_4
    move-object v11, v1

    move-object v5, v3

    move-object v3, v7

    :goto_2
    :try_start_4
    iget-object v0, v11, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v3, :cond_5

    :try_start_5
    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    move-object v7, v3

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_3
    move-object v3, v11

    goto :goto_8

    :goto_4
    :try_start_6
    iput-object v11, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->L$3:Ljava/lang/Object;

    iput v4, v8, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSection$1;->label:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v3, v0

    :try_start_7
    invoke-static/range {v3 .. v10}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService$DefaultImpls;->getSection$default(Lco/mona/android/features/kyc_form/impl/data/KycInfoService;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v2, :cond_6

    :goto_5
    return-object v2

    :cond_6
    move-object v2, v4

    move-object v3, v11

    :goto_6
    :try_start_8
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;

    new-instance v4, Loa/b;

    invoke-direct {v4, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v8, v2

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v6, v4

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v4, v6

    goto :goto_3

    :goto_7
    move-object v3, v1

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v6, p2

    goto :goto_7

    :goto_8
    invoke-static {v0, v0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v4

    move-object v8, v6

    :goto_9
    invoke-static {v4}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v0

    instance-of v2, v0, Loa/b;

    if-eqz v2, :cond_a

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;

    sget v2, Loa/c;->a:I

    :try_start_9
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getSectionTitleTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getSectionDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getSectionCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getFields()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/kyc_form/impl/data/Field;

    invoke-static {v4}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field;)Lco/mona/android/features/kyc_form/impl/domain/FormField;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_7
    move-exception v0

    goto :goto_c

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getFields()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/kyc_form/impl/data/Field;

    invoke-static {v4}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toInputValue(Lco/mona/android/features/kyc_form/impl/data/Field;)Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getDismissConfirmation()Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    move-result-object v0

    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v16

    new-instance v7, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    const/16 v17, 0x80

    const/16 v18, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v18}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLoa/m;Loa/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Loa/b;

    invoke-direct {v0, v7}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_d

    :goto_c
    invoke-static {v0, v0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_d
    move-object v4, v0

    goto :goto_e

    :cond_a
    instance-of v2, v0, Loa/a;

    if-eqz v2, :cond_b

    goto :goto_d

    :goto_e
    iget-object v5, v3, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "KycFormRepository_getFormSection"

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public getFormSectionPreview(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;

    iget v3, v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->label:I

    const/4 v10, 0x0

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v6

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v3

    move-object v3, v6

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v0, Loa/c;->a:I

    :try_start_2
    iget-object v0, v1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    iput-object v1, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$1:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object/from16 v5, p2

    :try_start_3
    iput-object v5, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$2:Ljava/lang/Object;

    iput v11, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->label:I

    check-cast v0, Lso1/e;

    invoke-virtual {v0, v7}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v12, v5

    move-object v5, v3

    move-object v3, v12

    move-object v12, v1

    :goto_2
    :try_start_4
    iget-object v0, v12, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    iput-object v12, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->L$2:Ljava/lang/Object;

    iput v4, v7, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getFormSectionPreview$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v0

    :try_start_5
    invoke-static/range {v3 .. v9}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService$DefaultImpls;->getSectionPreview$default(Lco/mona/android/features/kyc_form/impl/data/KycInfoService;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    move-object v2, v4

    move-object v3, v12

    :goto_4
    :try_start_6
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;

    new-instance v4, Loa/b;

    invoke-direct {v4, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v13, v2

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_5
    move-object v3, v12

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v4, v3

    goto :goto_5

    :goto_6
    move-object v3, v1

    move-object v4, v5

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_6

    :goto_7
    invoke-static {v0, v0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    move-object v13, v4

    move-object v4, v0

    :goto_8
    invoke-static {v4}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v0

    instance-of v2, v0, Loa/b;

    if-eqz v2, :cond_b

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;

    sget v2, Loa/c;->a:I

    :try_start_7
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getSectionTitleTranslationKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getSectionDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getSectionCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getFields()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/kyc_form/impl/data/Field;

    invoke-static {v5}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field;)Lco/mona/android/features/kyc_form/impl/domain/FormField;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_6
    move-exception v0

    goto :goto_d

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getFields()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/kyc_form/impl/data/Field;

    invoke-static {v6}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toInputValue(Lco/mona/android/features/kyc_form/impl/data/Field;)Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getNextSection()Lco/mona/android/features/kyc_form/impl/data/Section;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_b
    move/from16 v19, v11

    goto :goto_c

    :cond_9
    const/4 v11, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->getNextSection()Lco/mona/android/features/kyc_form/impl/data/Section;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/data/Section;->toDomain()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v10

    :cond_a
    invoke-static {v10}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v20

    new-instance v12, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    const/16 v22, 0x100

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v23}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLoa/m;Loa/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Loa/b;

    invoke-direct {v0, v12}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_e

    :goto_d
    invoke-static {v0, v0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_e
    move-object v4, v0

    goto :goto_f

    :cond_b
    instance-of v2, v0, Loa/a;

    if-eqz v2, :cond_c

    goto :goto_e

    :goto_f
    iget-object v5, v3, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "KycFormRepository_getFormSection"

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public getOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;

    invoke-direct {v0, p0, p6}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_0
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lokhttp3/HttpUrl$Builder;

    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto/16 :goto_4

    :cond_3
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-string p6, ".json"

    const-string v2, "_"

    if-eqz p4, :cond_4

    invoke-static {p4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    if-eqz p5, :cond_9

    invoke-static {p5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_8

    invoke-static {p4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    if-eqz p5, :cond_8

    invoke-static {p5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    sget-object v5, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v5, p1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    goto :goto_3

    :cond_8
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "prerequisite and prerequisiteSelectedId are either null or non-null together"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p2, Loa/a;

    invoke-direct {p2, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    :goto_2
    sget-object p4, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {p4, p1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    :goto_3
    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->label:I

    check-cast p2, Lso1/e;

    invoke-virtual {p2, v0}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p1

    move-object p1, p0

    :goto_4
    sget p3, Loa/c;->a:I

    :try_start_1
    iget-object p3, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    invoke-virtual {p2}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->L$0:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getOptions$1;->label:I

    invoke-interface {p3, p2, v0}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService;->getOptions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    check-cast p6, Lco/mona/android/features/kyc_form/impl/data/KycInfoOptionsResponse;

    new-instance p2, Loa/b;

    invoke-direct {p2, p6}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    move-object v0, p2

    goto :goto_9

    :goto_8
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object p2

    goto :goto_7

    :goto_9
    iget-object v1, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "KycFormRepository_getOptions"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    instance-of p2, p1, Loa/b;

    if-eqz p2, :cond_d

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/KycInfoOptionsResponse;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/data/KycInfoOptionsResponse;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    invoke-static {p3}, Lco/mona/android/features/kyc_form/impl/data/SelectionOptionKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    new-instance p1, Loa/b;

    invoke-direct {p1, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    instance-of p2, p1, Loa/a;

    if-eqz p2, :cond_e

    :goto_b
    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getResultPolling(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p3, p2

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, v2

    goto :goto_6

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p3, Loa/c;->a:I

    :try_start_2
    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->passcodeBridging:Lso1/a;

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    check-cast p3, Lso1/e;

    invoke-virtual {p3, v0}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    :try_start_4
    iget-object v2, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getResultPolling$1;->label:I

    invoke-interface {v2, p2, p3, v0}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService;->getResultPolling(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;

    new-instance p2, Loa/b;

    invoke-direct {p2, p3}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_4
    move-object p2, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_5
    move-object p1, p0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :goto_6
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object p2

    :goto_7
    invoke-static {p2}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v0

    iget-object v1, p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "KycFormRepository_getResultPolling"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    instance-of p2, p1, Loa/b;

    if-eqz p2, :cond_6

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;)Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;

    move-result-object p1

    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    goto :goto_8

    :cond_6
    instance-of p2, p1, Loa/a;

    if-eqz p2, :cond_7

    :goto_8
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getTransactions(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/i3;

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/16 v3, 0xa

    const/16 v4, 0x36

    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v1, Lco/mona/android/feature/transaction/export/history/model/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Landroidx/paging/z1;

    new-instance v2, Landroidx/paging/g3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, v2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;

    invoke-direct {v0, p0, v3}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    return-object p1
.end method

.method public submitForm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Loa/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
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
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;",
            "Loa/m;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;

    iget v2, v1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->label:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;

    invoke-direct {v1, p0, v0}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->result:Ljava/lang/Object;

    .line 22
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    iget v2, v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->label:I

    const/4 v12, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    iget-object v7, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->cdcEncryption:Lco/mona/android/core/data/api/encrypt/CdcEncryption;

    .line 25
    iput-object p0, v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->L$0:Ljava/lang/Object;

    iput-object p1, v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->L$1:Ljava/lang/Object;

    iput v3, v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->label:I

    const/4 v8, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    move-object/from16 v6, p6

    invoke-static/range {v2 .. v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt;->toSubmitAnswerRequest$default(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loa/m;Lco/mona/android/core/data/api/encrypt/CdcEncryption;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    .line 26
    :goto_2
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;

    const/4 v3, 0x0

    .line 27
    iput-object v3, v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->L$1:Ljava/lang/Object;

    iput v12, v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$submitForm$1;->label:I

    invoke-direct {v2, p1, v0, v9}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->submitForm(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    return-object p1
.end method

.method public uploadFile(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$uploadFile$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$uploadFile$2;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Ljava/lang/String;Ljava/io/File;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
