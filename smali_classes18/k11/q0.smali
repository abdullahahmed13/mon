.class public final Lk11/q0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Lk11/l;

.field public C:Lk11/o;

.field public D:Lk11/d0;

.field public E:Lk11/w;

.field public F:Lk11/a0;

.field public G:Ljava/util/Iterator;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

.field public J:I

.field public u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lk11/q0;->I:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk11/q0;->H:Ljava/lang/Object;

    iget p1, p0, Lk11/q0;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk11/q0;->J:I

    sget-object p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->k:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;

    iget-object p1, p0, Lk11/q0;->I:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
