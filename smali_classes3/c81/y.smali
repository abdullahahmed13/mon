.class public final Lc81/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc81/v;


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

.field public final b:Lc81/h0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lc81/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc81/y;->a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iput-object p2, p0, Lc81/y;->b:Lc81/h0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lc81/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc81/x;

    iget v1, v0, Lc81/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc81/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc81/x;

    invoke-direct {v0, p0, p1}, Lc81/x;-><init>(Lc81/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lc81/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc81/x;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lc81/x;->u:Lc81/y;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lc81/x;->u:Lc81/y;

    iput v3, v0, Lc81/x;->x:I

    iget-object p1, p0, Lc81/y;->a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    invoke-virtual {p1, v3, v0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getFeatureFlagV2(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lay0/e;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v0, v2}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
