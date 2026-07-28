.class final Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->throttlingQuery()Lio/reactivex/rxjava3/core/Observable;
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


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$1;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lkotlin/Unit;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$1;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->access$requestForQuery(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)V

    .line 3
    iget-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$1;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->access$get_queryResultPublishRelay$p(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)La13/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$1;->apply(Lkotlin/Unit;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
