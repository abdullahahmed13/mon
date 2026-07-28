.class final Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->requestForQuery()V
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

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$1;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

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

    .line 1
    iget-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$1;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->access$getQuery$p(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$1;->apply(Lkotlin/Unit;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
