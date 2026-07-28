.class public Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Companion;,
        Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;,
        Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0010\u0018\u0000 \u001d2\u00020\u0001:\u0003\u001d\u001e\u001fB-\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000c*\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0012\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000c*\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0012\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\t\u001a\u00020\u00088\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;",
        "",
        "Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;",
        "announcementService",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;",
        "bubbleMode",
        "Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;",
        "view",
        "<init>",
        "(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;)V",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;",
        "Lcom/onfido/android/sdk/capture/utils/Visibility;",
        "liveCaptureObservable",
        "(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;",
        "postCaptureObservable",
        "",
        "onAttach",
        "()V",
        "onDetach",
        "Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;",
        "Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "Companion",
        "Factory",
        "View",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_VISIBILITY_MILLIS:J = 0x7d0L


# instance fields
.field private final announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bubbleMode:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final view:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->Companion:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->bubbleMode:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->view:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    return-void
.end method

.method public static final synthetic access$getAnnouncementService$p(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;)Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    return-object p0
.end method

.method public static final synthetic access$getBubbleMode$p(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;)Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->bubbleMode:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;

    return-object p0
.end method

.method public static final synthetic access$getSchedulersProvider$p(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;)Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    return-object p0
.end method

.method public static final synthetic access$getView$p(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;)Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->view:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;

    return-object p0
.end method

.method public static final synthetic access$liveCaptureObservable(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->liveCaptureObservable(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$postCaptureObservable(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->postCaptureObservable(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private liveCaptureObservable(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/utils/Visibility;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$liveCaptureObservable$1;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$liveCaptureObservable$1;-><init>(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$liveCaptureObservable$2;->INSTANCE:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$liveCaptureObservable$2;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$liveCaptureObservable$3;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$liveCaptureObservable$3;-><init>(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method private postCaptureObservable(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/utils/Visibility;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$postCaptureObservable$1;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$postCaptureObservable$1;-><init>(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$postCaptureObservable$2;->INSTANCE:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$postCaptureObservable$2;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$postCaptureObservable$3;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$postCaptureObservable$3;-><init>(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public onAttach()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->view:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;->visibilityChange()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$onAttach$1;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$onAttach$1;-><init>(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->publish(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getIo()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->view:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;

    new-instance v3, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$onAttach$2;

    invoke-direct {v3, v2}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$onAttach$2;-><init>(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;)V

    sget-object v2, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$onAttach$3;->INSTANCE:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$onAttach$3;

    invoke-virtual {v1, v3, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public onDetach()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method
