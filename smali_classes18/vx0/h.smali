.class public final Lvx0/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lvx0/i;

.field public v:Landroidx/paging/j4;

.field public w:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

.field public x:Ljava/util/List;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lvx0/i;


# direct methods
.method public constructor <init>(Lvx0/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvx0/h;->z:Lvx0/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvx0/h;->y:Ljava/lang/Object;

    iget p1, p0, Lvx0/h;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvx0/h;->A:I

    iget-object p1, p0, Lvx0/h;->z:Lvx0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvx0/i;->load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
