.class public final Lk11/n0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

.field public C:I

.field public u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lk11/n0;->B:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk11/n0;->A:Ljava/lang/Object;

    iget p1, p0, Lk11/n0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk11/n0;->C:I

    sget-object p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->k:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;

    iget-object p1, p0, Lk11/n0;->B:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
