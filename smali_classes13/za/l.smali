.class public final synthetic Lza/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza/v;


# direct methods
.method public synthetic constructor <init>(Lza/v;I)V
    .locals 0

    iput p2, p0, Lza/l;->a:I

    iput-object p1, p0, Lza/l;->b:Lza/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lza/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lza/l;->b:Lza/v;

    iget-object v1, v0, Lza/v;->g:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/roomDb/dao/AccountDao;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/roomDb/dao/AccountDao$DefaultImpls;->getAccount$default(Lco/mona/android/core/data/roomDb/dao/AccountDao;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lza/i;->i:Lza/i;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0}, Lza/v;->c()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->getAll()Lio/reactivex/rxjava3/core/Single;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v3, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lza/i;->j:Lza/i;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lza/i;->g:Lza/i;

    invoke-static {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lza/i;->h:Lza/i;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lza/r;->b:Lza/r;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lza/s;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lza/s;-><init>(Lza/v;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lza/l;->b:Lza/v;

    iget-object v1, v0, Lza/v;->e:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

    new-instance v5, Lza/q;

    const/4 v2, 0x0

    invoke-direct {v5, v0, v2}, Lza/q;-><init>(Lza/v;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v0, Lza/v;->f:Lkotlinx/coroutines/internal/c;

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->createCoroutineQuery$default(Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lza/l;->b:Lza/v;

    iget-object v1, v0, Lza/v;->e:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

    new-instance v5, Lza/p;

    const/4 v2, 0x0

    invoke-direct {v5, v0, v2}, Lza/p;-><init>(Lza/v;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v0, Lza/v;->f:Lkotlinx/coroutines/internal/c;

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->createCoroutineQuery$default(Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v1, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    new-instance v4, Lza/l;

    iget-object v0, p0, Lza/l;->b:Lza/v;

    const/4 v2, 0x5

    invoke-direct {v4, v0, v2}, Lza/l;-><init>(Lza/v;I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;-><init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lza/l;->b:Lza/v;

    iget-object v0, v0, Lza/v;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->walletDao()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lza/l;->b:Lza/v;

    iget-object v0, v0, Lza/v;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->accountDao()Lco/mona/android/core/data/roomDb/dao/AccountDao;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
