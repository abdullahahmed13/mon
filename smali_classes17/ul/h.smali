.class public final Lul/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lco/mona/android/doc_scanning/service/DocScanningService;

.field public final b:Lco/mona/android/doc_scanning/service/JumioTokenService;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final e:Lco/mona/android/core/data/ErrorHandler;

.field public final f:Lco/mona/android/feature_passcode/domain/IPasscodeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/doc_scanning/repository/DocScanningRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/doc_scanning/repository/DocScanningRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/doc_scanning/service/DocScanningService;Lco/mona/android/doc_scanning/service/JumioTokenService;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul/h;->a:Lco/mona/android/doc_scanning/service/DocScanningService;

    iput-object p2, p0, Lul/h;->b:Lco/mona/android/doc_scanning/service/JumioTokenService;

    iput-object p3, p0, Lul/h;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lul/h;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p5, p0, Lul/h;->e:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lul/h;->f:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lul/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lul/b;

    iget v1, v0, Lul/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lul/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lul/b;

    invoke-direct {v0, p0, p1}, Lul/b;-><init>(Lul/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lul/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lul/b;->x:I

    const-string v3, "singpass_myinfo"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lul/b;->u:Lul/h;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lul/h;->a:Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-interface {p1, v3}, Lco/mona/android/doc_scanning/service/DocScanningService;->getFeatures(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lul/b;->u:Lul/h;

    iput v4, v0, Lul/b;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/doc_scanning/common/model/KycFeaturesResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v4

    iget-object v5, v1, Lul/h;->e:Lco/mona/android/core/data/ErrorHandler;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "isSingpassEnabledEither"

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_5

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/doc_scanning/common/model/KycFeaturesResponse;

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/common/model/KycFeaturesResponse;->getFeatures()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "status"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    const-string v0, "enabled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_5

    :cond_5
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_6

    :goto_5
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 9

    new-instance v0, Lul/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lul/d;-><init>(Lul/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lul/f;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v2, p4

    move-object v8, p5

    move-object v3, p6

    invoke-direct/range {v1 .. v8}, Lul/f;-><init>(Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;Ljava/lang/String;Lul/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
