.class public final Lry1/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Llp0/u3;

.field public final synthetic x:Llp0/u3;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;


# direct methods
.method public constructor <init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lry1/k;->x:Llp0/u3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lry1/k;->u:Ljava/lang/Object;

    iget p1, p0, Lry1/k;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lry1/k;->v:I

    iget-object p1, p0, Lry1/k;->x:Llp0/u3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llp0/u3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
