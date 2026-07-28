.class public interface abstract Lco/mona/android/feature/news/domain/data/service/NewsService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/news/domain/data/service/NewsService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\'\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/news/domain/data/service/NewsService;",
        "",
        "getNews",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/news/domain/data/response/NewsListResponse;",
        "Companion",
        "domain_prodRelease"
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
.field public static final Companion:Lco/mona/android/feature/news/domain/data/service/NewsService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getNewsPath:Ljava/lang/String; = "/api/news"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/news/domain/data/service/NewsService$Companion;->$$INSTANCE:Lco/mona/android/feature/news/domain/data/service/NewsService$Companion;

    sput-object v0, Lco/mona/android/feature/news/domain/data/service/NewsService;->Companion:Lco/mona/android/feature/news/domain/data/service/NewsService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getNews()Lio/reactivex/rxjava3/core/Observable;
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

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/news"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method
