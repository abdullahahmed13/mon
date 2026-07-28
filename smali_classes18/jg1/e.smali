.class public final Ljg1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg1/e;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljg1/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljg1/d;

    iget v1, v0, Ljg1/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljg1/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljg1/d;

    invoke-direct {v0, p0, p1}, Ljg1/d;-><init>(Ljg1/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ljg1/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljg1/d;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Ljg1/e;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {p1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getTwoFaInfo()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v4, v0, Ljg1/d;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;->getTwoFaInformation()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getStatusEnum()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;->ACTIVE:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;->getTwoFaInformation()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getEnableFeatures()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string/jumbo v0, "withdrawal"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v4, :cond_4

    move v3, v4

    :catchall_0
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
