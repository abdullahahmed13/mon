.class public final Lko/s;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final b0:Lbj/c;

.field public final c0:Lco/mona/android/core/data/repository/AppRatingRepository;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final e0:Ltj/b;

.field public final f0:Ljo/a;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final h0:Ljava/lang/String;

.field public final i0:Lkotlinx/coroutines/flow/r3;

.field public final j0:Lkotlinx/coroutines/flow/l3;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialogViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialogViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lbj/c;Lco/mona/android/core/data/repository/AppRatingRepository;Lco/mona/android/core/data/repository/UserRepository;Ltj/b;Ljo/a;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lko/s;->b0:Lbj/c;

    iput-object p3, p0, Lko/s;->c0:Lco/mona/android/core/data/repository/AppRatingRepository;

    iput-object p4, p0, Lko/s;->d0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lko/s;->e0:Ltj/b;

    iput-object p6, p0, Lko/s;->f0:Ljo/a;

    iput-object p7, p0, Lko/s;->g0:Lco/mona/android/core/data/ErrorHandler;

    const-string p2, "ARG_EVENT_TYPE"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lko/s;->h0:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lko/s;->i0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lko/s;->j0:Lkotlinx/coroutines/flow/l3;

    sget-object p1, Lko/l;->a:Lko/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lko/s;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lko/s;->l0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lko/s;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lko/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lko/r;

    iget v1, v0, Lko/r;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lko/r;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lko/r;

    invoke-direct {v0, p0, p2}, Lko/r;-><init>(Lko/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lko/r;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lko/r;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lko/r;->v:F

    iget-object p0, v0, Lko/r;->u:Lko/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lko/r;->v:F

    iget-object p1, v0, Lko/r;->u:Lko/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget p1, v0, Lko/r;->v:F

    iget-object p0, v0, Lko/r;->u:Lko/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/high16 p2, 0x40400000    # 3.0f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_8

    sget-object p2, Lko/f;->GOOD_RATING:Lko/f;

    iput-object p0, v0, Lko/r;->u:Lko/s;

    iput p1, v0, Lko/r;->v:F

    iput v6, v0, Lko/r;->y:I

    invoke-virtual {p2}, Lko/f;->a()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lko/s;->h1(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    iget-object p2, p0, Lko/s;->i0:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lko/h;->a:Lko/h;

    iput-object p0, v0, Lko/r;->u:Lko/s;

    iput p1, v0, Lko/r;->v:F

    iput v4, v0, Lko/r;->y:I

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    move v7, p1

    move-object p1, p0

    move p0, v7

    :goto_3
    iget-object p2, p1, Lko/s;->f0:Ljo/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lko/s;->h0:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "app_rating:android_custom_dialog:%s:positive"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Ljo/a;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-static {v1, v0, v3, v4, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    float-to-int p0, p0

    invoke-virtual {p2, p0, p1}, Ljo/a;->a(ILjava/lang/String;)V

    goto :goto_7

    :cond_8
    sget-object p2, Lko/f;->BAD_RATING:Lko/f;

    iput-object p0, v0, Lko/r;->u:Lko/s;

    iput p1, v0, Lko/r;->v:F

    iput v5, v0, Lko/r;->y:I

    invoke-virtual {p2}, Lko/f;->a()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lko/s;->h1(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    iget-object p2, p0, Lko/s;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lko/k;->a:Lko/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lko/s;->f0:Ljo/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lko/s;->h0:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "app_rating:triggered:%s:indication_popup:positive"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Ljo/a;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-static {v1, v0, v3, v4, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    float-to-int p1, p1

    invoke-virtual {p2, p1, p0}, Ljo/a;->a(ILjava/lang/String;)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()Ljava/lang/String;
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->APP_RATING_SURVEY_FORM:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v1, p0, Lko/s;->e0:Ltj/b;

    invoke-static {v1, v0}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lko/s;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "#uuid="

    invoke-static {v0, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h1(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lko/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lko/p;

    iget v1, v0, Lko/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lko/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lko/p;

    invoke-direct {v0, p0, p2}, Lko/p;-><init>(Lko/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lko/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lko/p;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lko/p;->u:Lko/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lko/s;->c0:Lco/mona/android/core/data/repository/AppRatingRepository;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/AppRatingRepository;->updateAppRatingResponse(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p2, Lko/q;

    invoke-direct {p2, p0, v3}, Lko/q;-><init>(Lko/s;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p0, v0, Lko/p;->u:Lko/s;

    iput v5, v0, Lko/p;->x:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object v3, v0, Lko/p;->u:Lko/s;

    iput v4, v0, Lko/p;->x:I

    iget-object p1, p1, Lko/s;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
