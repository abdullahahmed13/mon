.class public final Lg20/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Collection;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lg20/m;

.field public D:I

.field public u:Lg20/m;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lg20/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lg20/k;->C:Lg20/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg20/k;->B:Ljava/lang/Object;

    iget p1, p0, Lg20/k;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg20/k;->D:I

    iget-object p1, p0, Lg20/k;->C:Lg20/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg20/m;->a(Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
