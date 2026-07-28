.class public final Lm31/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm31/c;


# instance fields
.field public final a:Lj31/h;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lj31/h;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm31/b;->a:Lj31/h;

    iput-object p2, p0, Lm31/b;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lm31/b;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lm31/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lm31/a;

    iget v2, v1, Lm31/a;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm31/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lm31/a;

    invoke-direct {v1, p0, v0}, Lm31/a;-><init>(Lm31/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lm31/a;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lm31/a;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lm31/a;->u:Lm31/b;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v1, Lm31/a;->u:Lm31/b;

    iput v4, v1, Lm31/a;->x:I

    iget-object v0, p0, Lm31/b;->a:Lj31/h;

    move-object v3, p1

    move-object/from16 v4, p2

    invoke-virtual {v0, p1, v4, v1}, Lj31/h;->getRegion(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p0

    :goto_1
    move-object v3, v0

    check-cast v3, Lco/mona/android/feature_login/domain/data/response/RegionResponse;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature_login/domain/data/response/RegionResponse;->getRegion()Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->UNKNOWN:Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    if-eq v0, v1, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature_login/domain/data/response/RegionResponse;->getRegion()Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->toDomain()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object v0

    iget-object v1, v2, Lm31/b;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/repository/UserRepository;->setUserRegion(Lco/mona/android/core/data/model/user/UserRegion;)V

    return-object v0

    :cond_4
    iget-object v1, v2, Lm31/b;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "Get user region failed"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f8

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/core/data/model/user/UserRegion;->Unknown:Lco/mona/android/core/data/model/user/UserRegion;

    return-object v0
.end method
