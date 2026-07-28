.class public final Ld80/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/news/domain/usecase/GetNewsUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/news/domain/data/repository/INewsRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/news/domain/data/repository/INewsRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld80/b;->a:Lco/mona/android/feature/news/domain/data/repository/INewsRepository;

    return-void
.end method


# virtual methods
.method public final invoke()Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget-object v0, p0, Ld80/b;->a:Lco/mona/android/feature/news/domain/data/repository/INewsRepository;

    invoke-interface {v0}, Lco/mona/android/feature/news/domain/data/repository/INewsRepository;->getNews()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "NewsHoriListViewModel_refreshObs"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ld80/a;->a:Ld80/a;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
