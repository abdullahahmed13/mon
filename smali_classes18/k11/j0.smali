.class public final Lk11/j0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/util/Iterator;

.field public G:Landroidx/glance/u;

.field public H:Ljava/lang/String;

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

.field public K:I

.field public u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lk11/j0;->J:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk11/j0;->I:Ljava/lang/Object;

    iget p1, p0, Lk11/j0;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk11/j0;->K:I

    iget-object p1, p0, Lk11/j0;->J:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-virtual {p1, p0}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
