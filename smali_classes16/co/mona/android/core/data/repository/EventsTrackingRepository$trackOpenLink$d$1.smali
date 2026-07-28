.class final Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackOpenLink(Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Landroid/net/Uri;

.field final synthetic $queryParameterNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $screenName:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/core/data/repository/EventsTrackingRepository;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/core/data/repository/EventsTrackingRepository;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;->$queryParameterNames:Ljava/util/Set;

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;->this$0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p3, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;->$screenName:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;->$data:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/util/Set;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;->$queryParameterNames:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;->$data:Landroid/net/Uri;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;->this$0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iget-object v1, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;->$screenName:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackOpenLink(Lorg/json/JSONObject;Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 8
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;->apply(Ljava/util/Set;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
