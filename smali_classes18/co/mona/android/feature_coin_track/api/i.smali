.class public final Lco/mona/android/feature_coin_track/api/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature_coin_track/api/k;

.field public v:Lco/mona/android/feature_coin_track/api/f;

.field public w:Ljava/util/Set;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/feature_coin_track/api/k;

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/i;->y:Lco/mona/android/feature_coin_track/api/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/i;->x:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature_coin_track/api/i;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature_coin_track/api/i;->z:I

    iget-object p1, p0, Lco/mona/android/feature_coin_track/api/i;->y:Lco/mona/android/feature_coin_track/api/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/mona/android/feature_coin_track/api/k;->b(Lco/mona/android/feature_coin_track/api/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
