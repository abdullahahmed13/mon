.class public final Lmg2/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg2/g;


# instance fields
.field public final a:Lco/mona/android/services/WalletService;

.field public final b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

.field public final c:Lco/mona/android/core/data/model/NonNullLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/services/WalletService;Lco/mona/android/core/data/roomDb/MonacoRoomDb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/t2;->a:Lco/mona/android/services/WalletService;

    iput-object p2, p0, Lmg2/t2;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    new-instance p1, Lly0/b;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmg2/t2;->c:Lco/mona/android/core/data/model/NonNullLiveData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/t2;->a:Lco/mona/android/services/WalletService;

    invoke-interface {v0, p1}, Lco/mona/android/services/WalletService;->getWalletFeatures(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhb/g;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
