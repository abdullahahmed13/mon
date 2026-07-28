.class public final Ln80/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/util/Iterator;

.field public C:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

.field public D:Ljava/util/Collection;

.field public E:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Ln80/r;

.field public final synthetic x:Ln80/r;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;


# direct methods
.method public constructor <init>(Ln80/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln80/s;->x:Ln80/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln80/s;->u:Ljava/lang/Object;

    iget p1, p0, Ln80/s;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln80/s;->v:I

    iget-object p1, p0, Ln80/s;->x:Ln80/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln80/r;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
