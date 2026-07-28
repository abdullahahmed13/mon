.class final Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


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
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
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


# instance fields
.field final synthetic $queryParameterNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/core/data/repository/EventsTrackingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/EventsTrackingRepository;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$3;->this$0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$3;->$queryParameterNames:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$3;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$3;->this$0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    .line 3
    iget-object v3, v0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$3;->this$0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    .line 4
    iget-object v1, v0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$3;->$queryParameterNames:Ljava/util/Set;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "open link track, queryParameterNames: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p1

    .line 5
    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
