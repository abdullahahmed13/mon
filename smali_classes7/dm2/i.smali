.class public final Ldm2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/CheckTrustedDeviceAndSyncFcmTokenUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final b:Lmg2/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lmg2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm2/i;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p2, p0, Ldm2/i;->b:Lmg2/f;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ldm2/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldm2/h;

    iget v1, v0, Ldm2/h;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldm2/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldm2/h;

    invoke-direct {v0, p0, p1}, Ldm2/h;-><init>(Ldm2/i;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ldm2/h;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldm2/h;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Ldm2/h;->v:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    iget-object v0, v0, Ldm2/h;->u:Ldm2/i;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Ldm2/h;->u:Ldm2/i;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldm2/i;->b:Lmg2/f;

    const/4 v2, 0x0

    iput-object v2, p1, Lmg2/f;->i:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType;

    iput v3, p1, Lmg2/f;->f:I

    const-wide/16 v6, 0x0

    iput-wide v6, p1, Lmg2/f;->g:J

    new-instance v6, Lmg2/e;

    invoke-direct {v6, p1, v2}, Lmg2/e;-><init>(Lmg2/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v6, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Ldb/g0;

    const/16 v7, 0x18

    invoke-direct {v6, p1, v7}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Le81/c0;

    const/16 v7, 0x1b

    invoke-direct {v6, p1, v7}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->retryWhen(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Leo0/g;

    const/16 v7, 0x19

    invoke-direct {v6, p1, v7}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Lzn2/p;

    const/4 v7, 0x1

    invoke-direct {v6, p1, v7}, Lzn2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p0, v0, Ldm2/h;->u:Ldm2/i;

    iput v5, v0, Ldm2/h;->y:I

    invoke-static {p1, v0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    iget-object v5, v2, Ldm2/i;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object v2, v0, Ldm2/h;->u:Ldm2/i;

    iput-object p1, v0, Ldm2/h;->v:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    iput v4, v0, Ldm2/h;->y:I

    invoke-interface {v5, v3, v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getFcmToken(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v0, v0, Ldm2/i;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0, p1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->setFcmToken(Ljava/lang/String;)V

    :cond_6
    return-object v1
.end method
