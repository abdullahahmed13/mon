.class public abstract Lsv/d;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final captionObs:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final confirmationFinish$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getPhysicalCardApplicationUseCase:Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mCardDeliveryFeeRouter:Lco/mona/android/feature/card_legacy/routing/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onConfirmSuccess$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final submitCardApplicationUseCase:Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleObs:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;Lhu/a;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsv/d;->submitCardApplicationUseCase:Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;

    iput-object p2, p0, Lsv/d;->mCardDeliveryFeeRouter:Lco/mona/android/feature/card_legacy/routing/d;

    iput-object p3, p0, Lsv/d;->getPhysicalCardApplicationUseCase:Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsv/d;->isLoading:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lsv/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/d;->onConfirmSuccess$delegate:Lkotlin/Lazy;

    new-instance p1, Lsv/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/d;->confirmationFinish$delegate:Lkotlin/Lazy;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const p3, 0x7f1537c3

    invoke-virtual {p0, p3, p2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lsv/d;->titleObs:Lio/reactivex/rxjava3/core/Observable;

    const p2, 0x7f1537c4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p2, p1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lsv/d;->captionObs:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public static final synthetic access$getAppChecker(Lsv/d;)Lco/mona/android/core/data/model/AppChecker;
    .locals 0

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetPhysicalCardApplicationUseCase$p(Lsv/d;)Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;
    .locals 0

    iget-object p0, p0, Lsv/d;->getPhysicalCardApplicationUseCase:Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;

    return-object p0
.end method

.method public static final synthetic access$getMCardDeliveryFeeRouter$p(Lsv/d;)Lco/mona/android/feature/card_legacy/routing/d;
    .locals 0

    iget-object p0, p0, Lsv/d;->mCardDeliveryFeeRouter:Lco/mona/android/feature/card_legacy/routing/d;

    return-object p0
.end method

.method public static final synthetic access$getSubmitCardApplicationUseCase$p(Lsv/d;)Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;
    .locals 0

    iget-object p0, p0, Lsv/d;->submitCardApplicationUseCase:Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;

    return-object p0
.end method


# virtual methods
.method public confirmSubmit(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lsv/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsv/c;-><init>(Lsv/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public abstract getCaptionObs()Lio/reactivex/rxjava3/core/Observable;
.end method

.method public getConfirmationFinish()Lee/a2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lee/a2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsv/d;->confirmationFinish$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/a2;

    return-object v0
.end method

.method public getOnConfirmSuccess()Lee/a2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lee/a2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsv/d;->onConfirmSuccess$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/a2;

    return-object v0
.end method

.method public getTitleObs()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsv/d;->titleObs:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public isLoading()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsv/d;->isLoading:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
