.class public final Lv10/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lv10/n;

.field public C:I

.field public u:Lv10/n;

.field public v:Lco/mona/android/feature_coin_track/api/data/response/StableCoinPriceResponse;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lv10/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lv10/h;->B:Lv10/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv10/h;->A:Ljava/lang/Object;

    iget p1, p0, Lv10/h;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv10/h;->C:I

    iget-object p1, p0, Lv10/h;->B:Lv10/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lv10/n;->a(Lv10/n;Lco/mona/android/feature/explore/api/data/response/StatisticResponse;Lco/mona/android/feature_coin_track/api/data/response/StableCoinPriceResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
