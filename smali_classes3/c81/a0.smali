.class public final Lc81/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

.field public final b:Lco/mona/android/core/i0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lco/mona/android/core/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc81/a0;->a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    iput-object p2, p0, Lc81/a0;->b:Lco/mona/android/core/i0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lc81/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc81/z;

    iget v1, v0, Lc81/z;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc81/z;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc81/z;

    invoke-direct {v0, p0, p1}, Lc81/z;-><init>(Lc81/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lc81/z;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc81/z;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lc81/z;->u:Lc81/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lc81/z;->u:Lc81/a0;

    iput v3, v0, Lc81/z;->x:I

    iget-object p1, p0, Lc81/a0;->a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    invoke-virtual {p1, v0}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->getTotalEarning-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-nez v1, :cond_4

    check-cast p1, Lco/mona/android/feature_reward/data/response/TotalEarningResponse;

    sget-object v1, Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;->Companion:Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity$Companion;

    iget-object v0, v0, Lc81/a0;->b:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity$Companion;->from(Lco/mona/android/feature_reward/data/response/TotalEarningResponse;Ljava/util/Locale;)Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;

    move-result-object p1

    :cond_4
    return-object p1
.end method
