.class public final Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$Companion;,
        Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 Q2\u00020\u0001:\u0002QRBC\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001d\u001a\u0010\u0012\u000c\u0012\n \u001c*\u0004\u0018\u00010\u001b0\u001b0\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008!\u0010\u0016J\u0015\u0010#\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u001b\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u0012\u00a2\u0006\u0004\u0008&\u0010\u0016J\u0015\u0010\'\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\'\u0010$J\r\u0010(\u001a\u00020\u0014\u00a2\u0006\u0004\u0008(\u0010 J)\u0010/\u001a\u00020\u00142\u0006\u0010*\u001a\u00020)2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u0014\u00a2\u0006\u0004\u00081\u0010 J\u000f\u00102\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u00082\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00106\u001a\u0004\u00087\u00108R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00109R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010:R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010;R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010<R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010=R\u0018\u0010>\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020D0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR(\u0010H\u001a\u0010\u0012\u000c\u0012\n \u001c*\u0004\u0018\u00010D0D0G8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR$\u0010P\u001a\u00020\u00122\u0006\u0010L\u001a\u00020\u00128B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010\u0016\u00a8\u0006S"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;",
        "navigator",
        "Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;",
        "navigationManagerHolder",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/GetCurrentCountryCodeUseCase;",
        "currentCountryCodeUseCase",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;",
        "supportedDocumentsRepository",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;",
        "screenTracker",
        "Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;",
        "screenLoadTracker",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "<init>",
        "(Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;Lcom/onfido/android/sdk/capture/internal/ui/countryselection/GetCurrentCountryCodeUseCase;Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;Landroidx/lifecycle/SavedStateHandle;)V",
        "",
        "loadSuggestCountry",
        "",
        "cacheAllDocuments",
        "(Z)V",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "loadSuggestedCountry",
        "()Lio/reactivex/rxjava3/disposables/Disposable;",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "kotlin.jvm.PlatformType",
        "getSuggestedCountry",
        "()Lio/reactivex/rxjava3/core/Maybe;",
        "loadScreens",
        "()V",
        "retryFetchingDocuments",
        "selectedCountryCode",
        "onCountrySelected",
        "(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V",
        "warningVisible",
        "setNfcRquiredWarning",
        "onCountrySelectionScreenResult",
        "onCountrySelectionClicked",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "documentType",
        "",
        "genericDocTitle",
        "Lcom/onfido/android/sdk/capture/document/DocumentPages;",
        "genericDocPages",
        "onDocumentSelected",
        "(Lcom/onfido/android/sdk/capture/DocumentType;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;)V",
        "onStart",
        "onCleared",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;",
        "getNavigator",
        "()Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;",
        "Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;",
        "getNavigationManagerHolder",
        "()Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/GetCurrentCountryCodeUseCase;",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;",
        "Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;",
        "Landroidx/lifecycle/SavedStateHandle;",
        "defaultCountry",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "disposable",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState;",
        "stateBehaviourSubject",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "state",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getState$onfido_capture_sdk_core_release",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "value",
        "getNfcWarningVisible",
        "()Z",
        "setNfcWarningVisible",
        "nfcWarningVisible",
        "Companion",
        "Factory",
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


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_COUNTRY_PICKER_RESULT:Ljava/lang/String; = "rds_country_picker_result_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_NAVIGATOR_INITIALIZED:Ljava/lang/String; = "rds_key_navigator_initialized"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_NFC_WARNING_VISIBLE:Ljava/lang/String; = "nfc_warning_visible"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currentCountryCodeUseCase:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/GetCurrentCountryCodeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private defaultCountry:Lcom/onfido/android/sdk/capture/utils/CountryCode;

.field private final disposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigationManagerHolder:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenLoadTracker:Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateBehaviourSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final supportedDocumentsRepository:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->Companion:Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;Lcom/onfido/android/sdk/capture/internal/ui/countryselection/GetCurrentCountryCodeUseCase;Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/ui/countryselection/GetCurrentCountryCodeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->navigationManagerHolder:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->currentCountryCodeUseCase:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/GetCurrentCountryCodeUseCase;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->supportedDocumentsRepository:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->screenLoadTracker:Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->disposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState$NoCountrySelected;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState$NoCountrySelected;

    invoke-static {p1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->stateBehaviourSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->hide()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->state:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public static final synthetic access$getDefaultCountry$p(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)Lcom/onfido/android/sdk/capture/utils/CountryCode;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->defaultCountry:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    return-object p0
.end method

.method public static final synthetic access$getDisposable$p(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->disposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic access$getStateBehaviourSubject$p(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->stateBehaviourSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getSupportedDocumentsRepository$p(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->supportedDocumentsRepository:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;

    return-object p0
.end method

.method public static final synthetic access$loadSuggestedCountry(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->loadSuggestedCountry()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method private final cacheAllDocuments(Z)V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->disposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance v1, La61/g;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, La61/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lqd3/j;

    invoke-direct {v2, v1}, Lqd3/j;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$cacheAllDocuments$2;

    invoke-direct {v2, p1, p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$cacheAllDocuments$2;-><init>(ZLcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)V

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$cacheAllDocuments$3;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$cacheAllDocuments$3;-><init>(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)V

    new-instance v3, Lqd3/b;

    invoke-direct {v3, v2, p1}, Lqd3/b;-><init>(Lid3/g;Lid3/g;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Maybe;->b(Lfd3/e;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method private static final cacheAllDocuments$lambda$0(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->supportedDocumentsRepository:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;->findAllSupportedCountries()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getNfcWarningVisible()Z
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "nfc_warning_visible"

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

.method private final getSuggestedCountry()Lio/reactivex/rxjava3/core/Maybe;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->currentCountryCodeUseCase:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/GetCurrentCountryCodeUseCase;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/GetCurrentCountryCodeUseCase;->build()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$getSuggestedCountry$1;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$getSuggestedCountry$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "predicate is null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lqd3/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lqd3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$getSuggestedCountry$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$getSuggestedCountry$2;-><init>(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)V

    new-instance v1, Lqd3/i;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lqd3/i;-><init>(Lio/reactivex/rxjava3/core/Maybe;Lid3/o;I)V

    return-object v1
.end method

.method private final loadSuggestedCountry()Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 4

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->getSuggestedCountry()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$loadSuggestedCountry$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$loadSuggestedCountry$1;-><init>(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)V

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$loadSuggestedCountry$2;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel$loadSuggestedCountry$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "onError is null"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, Lqd3/b;

    invoke-direct {v3, v1, v2}, Lqd3/b;-><init>(Lid3/g;Lid3/g;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Maybe;->b(Lfd3/e;)V

    return-object v3
.end method

.method private final setNfcWarningVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "nfc_warning_visible"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->cacheAllDocuments$lambda$0(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getNavigationManagerHolder()Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->navigationManagerHolder:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;

    return-object v0
.end method

.method public final getNavigator()Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    return-object v0
.end method

.method public final getState$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->state:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final loadScreens()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "rds_key_navigator_initialized"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->getNfcWarningVisible()Z

    move-result v3

    invoke-direct {v2, v3}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;-><init>(Z)V

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->navigateTo(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->cacheAllDocuments(Z)V

    return-void
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->disposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public final onCountrySelected(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/utils/CountryCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->defaultCountry:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->stateBehaviourSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState$CountrySelected;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState$CountrySelected;-><init>(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCountrySelectionClicked()V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/documentselection/host/CountrySelectionScreen;

    const-string v2, "rds_country_picker_result_key"

    invoke-direct {v1, v2}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/CountrySelectionScreen;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->navigateTo(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    return-void
.end method

.method public final onCountrySelectionScreenResult(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/utils/CountryCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->getNfcWarningVisible()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->backTo(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->onCountrySelected(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V

    return-void
.end method

.method public final onDocumentSelected(Lcom/onfido/android/sdk/capture/DocumentType;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->stateBehaviourSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState;

    instance-of v1, v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState$CountrySelected;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->stateBehaviourSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState$DocumentTypeSelected;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState$CountrySelected;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState$CountrySelected;->getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object v0

    invoke-direct {v2, v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionState$DocumentTypeSelected;-><init>(Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/android/sdk/capture/DocumentType;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;->trackDocumentTypeSelection$onfido_capture_sdk_core_release()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->screenLoadTracker:Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceAnalyticsScreen;->DOCUMENT_TYPE_SELECTION:Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceAnalyticsScreen;

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;->trackNavigationCompleted$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceAnalyticsScreen;)V

    return-void
.end method

.method public final retryFetchingDocuments(Z)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;->trackDocumentListFetchRetried$onfido_capture_sdk_core_release()V

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->cacheAllDocuments(Z)V

    return-void
.end method

.method public final setNfcRquiredWarning(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->setNfcWarningVisible(Z)V

    return-void
.end method
