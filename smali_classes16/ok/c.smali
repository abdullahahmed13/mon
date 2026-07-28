.class public final Lok/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final c0:Laf3/n;

.field public final d0:Lij/x;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lok/c;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    new-instance p1, Lob/a;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lob/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lok/c;->c0:Laf3/n;

    new-instance p1, Lij/x;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lij/x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lok/c;->d0:Lij/x;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    iget-object v0, p0, Lok/c;->d0:Lij/x;

    invoke-virtual {v0, p1, p2}, Lij/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Lok/b;

    invoke-direct {v0, p0, p1}, Lok/b;-><init>(Lok/c;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
