.class public final Lco/mona/android/feature/news/data/repository/NewsRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/news/domain/data/repository/INewsRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature/news/data/repository/NewsRepository;",
        "Lco/mona/android/feature/news/domain/data/repository/INewsRepository;",
        "newsService",
        "Lco/mona/android/feature/news/domain/data/service/NewsService;",
        "<init>",
        "(Lco/mona/android/feature/news/domain/data/service/NewsService;)V",
        "getNews",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/news/domain/data/response/NewsListResponse;",
        "news_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final newsService:Lco/mona/android/feature/news/domain/data/service/NewsService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/news/domain/data/service/NewsService;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/news/domain/data/service/NewsService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/news/data/repository/NewsRepository;->newsService:Lco/mona/android/feature/news/domain/data/service/NewsService;

    return-void
.end method


# virtual methods
.method public getNews()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/news/domain/data/response/NewsListResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/data/repository/NewsRepository;->newsService:Lco/mona/android/feature/news/domain/data/service/NewsService;

    invoke-interface {v0}, Lco/mona/android/feature/news/domain/data/service/NewsService;->getNews()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
