.class public final Lco/mona/android/feature_coin_track/api/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature_coin_track/api/k;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/feature_coin_track/api/k;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/g;->x:Lco/mona/android/feature_coin_track/api/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/g;->w:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature_coin_track/api/g;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature_coin_track/api/g;->y:I

    iget-object p1, p0, Lco/mona/android/feature_coin_track/api/g;->x:Lco/mona/android/feature_coin_track/api/k;

    invoke-virtual {p1, p0}, Lco/mona/android/feature_coin_track/api/k;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
