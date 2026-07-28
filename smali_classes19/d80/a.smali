.class public final Ld80/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Ld80/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld80/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld80/a;->a:Ld80/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/news/domain/data/response/NewsListResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/news/domain/data/response/NewsListResponse;->getNewsList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;

    new-instance v2, Lco/mona/android/feature/news/domain/data/model/News;

    invoke-direct {v2, v1}, Lco/mona/android/feature/news/domain/data/model/News;-><init>(Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
