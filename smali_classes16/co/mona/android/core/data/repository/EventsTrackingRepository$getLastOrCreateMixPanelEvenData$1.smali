.class final Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/EventsTrackingRepository;->getLastOrCreateMixPanelEvenData()Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $disposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/rxjava3/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/rxjava3/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$1;->$publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$1;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/db/MixPanelEventData;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$1;->$publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$1;->$publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    .line 4
    iget-object p1, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$1;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/MixPanelEventData;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$1;->accept(Lco/mona/android/core/data/model/db/MixPanelEventData;)V

    return-void
.end method
