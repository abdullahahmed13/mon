.class public final Llf0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze0/a;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lco/mona/android/feature/prime/impl/data/service/PrimeCampaignService;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/prime/impl/repository/PrimeCampaignRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/impl/repository/PrimeCampaignRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/service/PrimeCampaignService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf0/h;->a:Lco/mona/android/feature/prime/impl/data/service/PrimeCampaignService;

    iput-object p2, p0, Llf0/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Llf0/h;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Llf0/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llf0/a;

    iget v1, v0, Llf0/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llf0/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llf0/a;

    invoke-direct {v0, p0, p2}, Llf0/a;-><init>(Llf0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llf0/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llf0/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llf0/a;->u:Llf0/h;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p2, Loa/c;->a:I

    :try_start_1
    iget-object p2, p0, Llf0/h;->a:Lco/mona/android/feature/prime/impl/data/service/PrimeCampaignService;

    iput-object p0, v0, Llf0/a;->u:Llf0/h;

    iput v3, v0, Llf0/a;->x:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/prime/impl/data/service/PrimeCampaignService;->getCampaignList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/feature/prime/api/data/response/CampaignListResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_2
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v1

    iget-object v2, p1, Llf0/h;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "PrimeCampaignRepositoryImpl_fetchCampaigns"

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method
