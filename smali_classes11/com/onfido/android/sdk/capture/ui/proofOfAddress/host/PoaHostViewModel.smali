.class public final Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$Companion;,
        Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$Factory;,
        Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$GetCountriesResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0000\u0018\u0000 \\2\u00020\u0001:\u0003\\]^B3\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ=\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\u00100\"j\u0008\u0012\u0004\u0012\u00020\u0010`#\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010)J-\u0010/\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\"j\u0008\u0012\u0004\u0012\u00020\u000e`#2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*H\u0000\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u00080\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00101R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00102R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00103R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00104R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00105R\u001b\u0010;\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R \u0010=\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0*0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00140<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010>R!\u0010E\u001a\u0008\u0012\u0004\u0012\u00020A0@8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u00108\u001a\u0004\u0008C\u0010DR$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010F\u001a\u00020\u000e8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010\u001a\"\u0004\u0008H\u0010IR$\u0010\u0011\u001a\u00020\u00102\u0006\u0010F\u001a\u00020\u00108B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008J\u0010\u001c\"\u0004\u0008K\u0010LR$\u0010M\u001a\u00020\u001d2\u0006\u0010F\u001a\u00020\u001d8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010\u001f\"\u0004\u0008N\u0010OR(\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010F\u001a\u0004\u0018\u00010\u00128B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008P\u0010!\"\u0004\u0008Q\u0010RR(\u0010V\u001a\u0004\u0018\u00010\u00142\u0008\u0010F\u001a\u0004\u0018\u00010\u00148B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010\'\"\u0004\u0008T\u0010UR0\u0010[\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020+0*8@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010Z\u00a8\u0006_"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;",
        "poaRepository",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/utils/RawResourceReader;",
        "resourceReader",
        "Lkotlinx/serialization/json/Json;",
        "jsonParser",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "<init>",
        "(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/utils/RawResourceReader;Lkotlinx/serialization/json/Json;Landroidx/lifecycle/SavedStateHandle;)V",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "countryCode",
        "Lcom/onfido/api/client/data/PoaDocumentType;",
        "documentType",
        "Landroid/net/Uri;",
        "documentUri",
        "",
        "poaDocumentFileName",
        "",
        "setPoaData",
        "(Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/PoaDocumentType;Landroid/net/Uri;Ljava/lang/String;)V",
        "getPoaCountryCode",
        "()Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "getPoaDocumentType",
        "()Lcom/onfido/api/client/data/PoaDocumentType;",
        "",
        "isPoaTakePhoto",
        "()Z",
        "getPoaDocumentUri",
        "()Landroid/net/Uri;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getPoaSupportedDocuments",
        "()Ljava/util/ArrayList;",
        "getPoaDocumentFileName",
        "()Ljava/lang/String;",
        "getPoaSupportedCountries",
        "()V",
        "",
        "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;",
        "poaListItems",
        "getPoaCountryCodes$onfido_capture_sdk_core_release",
        "(Ljava/util/List;)Ljava/util/ArrayList;",
        "getPoaCountryCodes",
        "onCleared",
        "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "Lcom/onfido/android/sdk/capture/utils/RawResourceReader;",
        "Lkotlinx/serialization/json/Json;",
        "Landroidx/lifecycle/SavedStateHandle;",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "compositeDisposable$delegate",
        "Lkotlin/Lazy;",
        "getCompositeDisposable",
        "()Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "poaCountriesSubject",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "errorMessageSubject",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$GetCountriesResponse;",
        "getCountriesResponse$delegate",
        "getGetCountriesResponse$onfido_capture_sdk_core_release",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "getCountriesResponse",
        "value",
        "getCountryCode",
        "setCountryCode",
        "(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V",
        "getDocumentType",
        "setDocumentType",
        "(Lcom/onfido/api/client/data/PoaDocumentType;)V",
        "isTakePhoto",
        "setTakePhoto",
        "(Z)V",
        "getDocumentUri",
        "setDocumentUri",
        "(Landroid/net/Uri;)V",
        "getDocumentFileName",
        "setDocumentFileName",
        "(Ljava/lang/String;)V",
        "documentFileName",
        "getListOfSupportedCountries$onfido_capture_sdk_core_release",
        "()Ljava/util/List;",
        "setListOfSupportedCountries$onfido_capture_sdk_core_release",
        "(Ljava/util/List;)V",
        "listOfSupportedCountries",
        "Companion",
        "Factory",
        "GetCountriesResponse",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_COUNTRY_CODE:Ljava/lang/String; = "country_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DOCUMENT_FILE_NAME:Ljava/lang/String; = "document_file_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DOCUMENT_TYPE:Ljava/lang/String; = "document_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DOCUMENT_URI:Ljava/lang/String; = "document_uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_IS_TAKE_PHOTO:Ljava/lang/String; = "is_take_photo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_LIST_OF_SUPPORTED_COUNTRIES:Ljava/lang/String; = "list_of_supported_countries"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final compositeDisposable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorMessageSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCountriesResponse$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsonParser:Lkotlinx/serialization/json/Json;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final poaCountriesSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final poaRepository:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceReader:Lcom/onfido/android/sdk/capture/utils/RawResourceReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->Companion:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/utils/RawResourceReader;Lkotlinx/serialization/json/Json;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/utils/RawResourceReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/serialization/json/Json;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->poaRepository:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->resourceReader:Lcom/onfido/android/sdk/capture/utils/RawResourceReader;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->jsonParser:Lkotlinx/serialization/json/Json;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$compositeDisposable$2;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$compositeDisposable$2;

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->compositeDisposable$delegate:Lkotlin/Lazy;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->poaCountriesSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    const-string p1, ""

    invoke-static {p1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->errorMessageSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$getCountriesResponse$2;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$getCountriesResponse$2;-><init>(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->getCountriesResponse$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getErrorMessageSubject$p(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->errorMessageSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getPoaCountriesSubject$p(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->poaCountriesSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object p0
.end method

.method private final getCompositeDisposable()Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->compositeDisposable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    return-object v0
.end method

.method private final getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "country_code"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/onfido/android/sdk/capture/utils/CountryCode;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getDocumentFileName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "document_file_name"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getDocumentType()Lcom/onfido/api/client/data/PoaDocumentType;
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "document_type"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/onfido/api/client/data/PoaDocumentType;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getDocumentUri()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "document_uri"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method private final isTakePhoto()Z
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "is_take_photo"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final setCountryCode(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "country_code"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final setDocumentFileName(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "document_file_name"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final setDocumentType(Lcom/onfido/api/client/data/PoaDocumentType;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "document_type"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final setDocumentUri(Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "document_uri"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic setPoaData$default(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/PoaDocumentType;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->setPoaData(Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/PoaDocumentType;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method private final setTakePhoto(Z)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "is_take_photo"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getGetCountriesResponse$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$GetCountriesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->getCountriesResponse$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final getListOfSupportedCountries$onfido_capture_sdk_core_release()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "list_of_supported_countries"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v1}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$Companion;

    const-class v4, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->c(Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v2, v3}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lwg3/m;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getPoaCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object v0

    return-object v0
.end method

.method public final getPoaCountryCodes$onfido_capture_sdk_core_release(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->setListOfSupportedCountries$onfido_capture_sdk_core_release(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;->getCountryAlpha2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->jsonParser:Lkotlinx/serialization/json/Json;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->resourceReader:Lcom/onfido/android/sdk/capture/utils/RawResourceReader;

    sget v5, Lcom/onfido/android/sdk/capture/R$raw;->onfido_country_code_native_name_map:I

    invoke-virtual {v4, v5}, Lcom/onfido/android/sdk/capture/utils/RawResourceReader;->read(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$Companion;

    const-class v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v8

    invoke-virtual {v6, v8}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v8

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v6

    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Ljava/util/Map;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    filled-new-array {v8, v6}, [Lkotlin/reflect/KTypeProjection;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v7, v9, v6, v8}, Lkotlin/jvm/internal/ReflectionFactory;->typeOf(Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lkotlin/reflect/KType;

    move-result-object v6

    invoke-static {v5, v6}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Lwg3/m;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;->getCountryLocaleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->setLocaleName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->getAlpha3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v2, v1}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->setNativeName(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$getPoaCountryCodes$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$getPoaCountryCodes$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final getPoaDocumentFileName()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->getDocumentFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPoaDocumentType()Lcom/onfido/api/client/data/PoaDocumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->getDocumentType()Lcom/onfido/api/client/data/PoaDocumentType;

    move-result-object v0

    return-object v0
.end method

.method public final getPoaDocumentUri()Landroid/net/Uri;
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->getDocumentUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final getPoaSupportedCountries()V
    .locals 4

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->getCompositeDisposable()Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->poaRepository:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;->getPoaSupportedCountries$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getIo()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$getPoaSupportedCountries$1;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$getPoaSupportedCountries$1;-><init>(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$getPoaSupportedCountries$2;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$getPoaSupportedCountries$2;-><init>(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;)V

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$getPoaSupportedCountries$3;

    invoke-direct {v3, p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel$getPoaSupportedCountries$3;-><init>(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public final getPoaSupportedDocuments()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/onfido/api/client/data/PoaDocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->getListOfSupportedCountries$onfido_capture_sdk_core_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;->getCountryAlpha2()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;->getDocumentTypes()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isPoaTakePhoto()Z
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->isTakePhoto()Z

    move-result v0

    return v0
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->getCompositeDisposable()Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public final setListOfSupportedCountries$onfido_capture_sdk_core_release(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v1}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$Companion;

    const-class v4, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->c(Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v2, v3}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "list_of_supported_countries"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPoaData(Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/PoaDocumentType;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->setCountryCode(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->setDocumentType(Lcom/onfido/api/client/data/PoaDocumentType;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0, p3}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->setDocumentUri(Landroid/net/Uri;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->setTakePhoto(Z)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-direct {p0, p4}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->setDocumentFileName(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostViewModel;->setTakePhoto(Z)V

    :cond_3
    return-void
.end method
