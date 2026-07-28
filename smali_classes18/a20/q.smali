.class public final La20/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:La20/s;

.field public v:Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:La20/s;

.field public y:I


# direct methods
.method public constructor <init>(La20/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, La20/q;->x:La20/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La20/q;->w:Ljava/lang/Object;

    iget p1, p0, La20/q;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La20/q;->y:I

    iget-object p1, p0, La20/q;->x:La20/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La20/s;->b(Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
