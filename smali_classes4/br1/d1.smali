.class public final Lbr1/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/g;


# instance fields
.field public final a:Lzp1/h;

.field public final b:Ltp1/a;

.field public final c:Ljw/a0;


# direct methods
.method public constructor <init>(Lzp1/h;Ltp1/a;Ljw/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/d1;->a:Lzp1/h;

    iput-object p2, p0, Lbr1/d1;->b:Ltp1/a;

    iput-object p3, p0, Lbr1/d1;->c:Ljw/a0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbr1/c1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbr1/c1;

    iget v1, v0, Lbr1/c1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/c1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/c1;

    invoke-direct {v0, p0, p1}, Lbr1/c1;-><init>(Lbr1/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lbr1/c1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/c1;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lbr1/c1;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    iget-object v0, v0, Lbr1/c1;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lbr1/c1;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v4, v0, Lbr1/c1;->u:Ljava/lang/Object;

    check-cast v4, Lbr1/d1;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lbr1/c1;->u:Ljava/lang/Object;

    check-cast v2, Lbr1/d1;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lbr1/d1;->a:Lzp1/h;

    iput-object p0, v0, Lbr1/c1;->u:Ljava/lang/Object;

    iput v5, v0, Lbr1/c1;->y:I

    invoke-static {p1, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, p1, Lkotlin/Result$Failure;

    if-eqz v5, :cond_6

    move-object p1, v6

    :cond_6
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v5, v2, Lbr1/d1;->b:Ltp1/a;

    iput-object v2, v0, Lbr1/c1;->u:Ljava/lang/Object;

    iput-object p1, v0, Lbr1/c1;->v:Ljava/lang/Object;

    iput v4, v0, Lbr1/c1;->y:I

    check-cast v5, Ldq1/q0;

    invoke-virtual {v5, v0}, Ldq1/q0;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v7, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v7

    :goto_2
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, p1, Lkotlin/Result$Failure;

    if-eqz v5, :cond_8

    move-object p1, v6

    :cond_8
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    iget-object v4, v4, Lbr1/d1;->c:Ljw/a0;

    iput-object v2, v0, Lbr1/c1;->u:Ljava/lang/Object;

    iput-object p1, v0, Lbr1/c1;->v:Ljava/lang/Object;

    iput v3, v0, Lbr1/c1;->y:I

    invoke-virtual {v4, v0}, Ljw/a0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_4
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v6

    :goto_5
    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->BASIC:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-ne v0, v2, :cond_b

    goto :goto_7

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string/jumbo p1, "subscribe"

    return-object p1

    :cond_c
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanIdEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object p1

    if-eqz p1, :cond_e

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO0:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    if-eq p1, v0, :cond_d

    goto :goto_6

    :cond_d
    move-object p1, v6

    :goto_6
    if-eqz p1, :cond_e

    const-string p1, "lockup"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    :cond_e
    :goto_7
    return-object v6
.end method
