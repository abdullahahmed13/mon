.class final Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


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

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$2;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$2;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->access$get_queryResultPublishRelay$p(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)La13/e;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$QueryData$NextValue;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$QueryData$NextValue;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-void
.end method
