.class public final Lmz0/h0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lmz0/j0;

.field public v:Lco/mona/android/core/data/model/PrimeRebateData;

.field public w:Lkotlin/jvm/functions/Function1;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lmz0/j0;

.field public z:I


# direct methods
.method public constructor <init>(Lmz0/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lmz0/h0;->y:Lmz0/j0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lmz0/h0;->x:Ljava/lang/Object;

    iget p1, p0, Lmz0/h0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmz0/h0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lmz0/h0;->y:Lmz0/j0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lmz0/j0;->b(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lco/mona/android/core/data/model/user/PrimeUserStatus;Lco/mona/android/core/data/model/PrimeRebateData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
