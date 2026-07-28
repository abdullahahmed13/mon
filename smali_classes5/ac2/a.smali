.class public final Lac2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/ncw/data/repository/INcwRepository;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lco/mona/android/ncw/services/NcwService;

.field public final b:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/f1;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/ncw/repository/NcwRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/ncw/repository/NcwRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/ncw/services/NcwService;Lco/mona/android/core/data/repository/AppConfigRepository;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac2/a;->a:Lco/mona/android/ncw/services/NcwService;

    iput-object p2, p0, Lac2/a;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lac2/a;->c:Landroid/content/SharedPreferences;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lac2/a;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lac2/a;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, La20/y;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, La20/y;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lac2/a;->f:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lac2/a;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, La22/m;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, La22/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lac2/a;->h:Laf3/n;

    return-void
.end method


# virtual methods
.method public final disconnectNcwWallet()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "application_type_id"

    const-string v2, "ncw"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lac2/a;->a:Lco/mona/android/ncw/services/NcwService;

    invoke-interface {v1, v0}, Lco/mona/android/ncw/services/NcwService;->ncwDisconnect(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final isNcwAccountConnected()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lac2/a;->f:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final isNcwFeatureEnabled()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lac2/a;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final refreshNcwAccount()V
    .locals 11

    iget-object v0, p0, Lac2/a;->a:Lco/mona/android/ncw/services/NcwService;

    invoke-interface {v0}, Lco/mona/android/ncw/services/NcwService;->getNcwAccount()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v8, Li;

    const/16 v0, 0xd

    invoke-direct {v8, p0, v0}, Li;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "NcwRepository_refreshNcwAccount"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
