.class public final Lg20/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lg20/m;

.field public v:Landroidx/paging/j4;

.field public w:Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lg20/m;

.field public z:I


# direct methods
.method public constructor <init>(Lg20/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg20/l;->y:Lg20/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg20/l;->x:Ljava/lang/Object;

    iget p1, p0, Lg20/l;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg20/l;->z:I

    iget-object p1, p0, Lg20/l;->y:Lg20/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg20/m;->load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
