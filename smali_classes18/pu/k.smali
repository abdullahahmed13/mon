.class public final synthetic Lpu/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv/b0;


# direct methods
.method public synthetic constructor <init>(Lrv/b0;I)V
    .locals 0

    iput p2, p0, Lpu/k;->a:I

    iput-object p1, p0, Lpu/k;->b:Lrv/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpu/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laa2/h;

    iget-object v1, p0, Lpu/k;->b:Lrv/b0;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpu/k;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->j:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardReservationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/model/CacheHolder;->asLiveData$default(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lpu/k;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->j:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getMonacoCardsCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/model/CacheHolder;->asLiveData$default(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lpu/k;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->j:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getPhysicalCardApplicationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/model/CacheHolder;->asLiveData$default(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lpu/k;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->j:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardActivationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/model/CacheHolder;->asLiveData$default(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lpu/k;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->j:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/model/CacheHolder;->asLiveData$default(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lpu/k;->b:Lrv/b0;

    invoke-virtual {v0}, Lrv/b0;->getCardActivationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
