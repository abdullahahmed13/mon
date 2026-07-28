.class public final La20/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:La20/s;

.field public v:Landroidx/paging/j4;

.field public w:Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:La20/s;

.field public z:I


# direct methods
.method public constructor <init>(La20/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La20/r;->y:La20/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La20/r;->x:Ljava/lang/Object;

    iget p1, p0, La20/r;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La20/r;->z:I

    iget-object p1, p0, La20/r;->y:La20/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La20/s;->load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
