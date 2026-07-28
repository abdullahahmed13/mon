.class public final Lhg0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf0/n;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lkotlin/time/TimeSource$Monotonic;

.field public d:J

.field public e:Laf0/m;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/v;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lhg0/v;->b:Lco/mona/android/core/data/repository/UserRepository;

    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->a:Lkotlin/time/TimeSource$Monotonic;

    iput-object p1, p0, Lhg0/v;->c:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    move-result-wide v0

    sget-object p2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 p2, 0x16d

    sget-object v2, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {p2, v2}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/Duration;->o(J)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2, v3, p1}, Lkotlin/time/LongSaturatedMathKt;->b(JJLkotlin/time/DurationUnit;)J

    move-result-wide p1

    iput-wide p1, p0, Lhg0/v;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;)Laf0/m;
    .locals 3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getNewPrimeOnBoarding()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getEmployeeEligible()Z

    move-result p2

    if-ne p2, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Laf0/m;->DISABLED:Laf0/m;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeBenefit()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p1, Laf0/m;->ENROLLED:Laf0/m;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, Laf0/m;->INVITED_EMPLOYEE:Laf0/m;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeInvited()Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    sget-object p1, Laf0/m;->INVITED_NEW_ONBOARDING:Laf0/m;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeInvited()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Laf0/m;->INVITED:Laf0/m;

    goto :goto_1

    :cond_6
    sget-object p1, Laf0/m;->DISABLED:Laf0/m;

    :goto_1
    iput-object p1, p0, Lhg0/v;->e:Laf0/m;

    return-object p1
.end method

.method public final b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lhg0/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhg0/u;

    iget v3, v2, Lhg0/u;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhg0/u;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhg0/u;

    invoke-direct {v2, v0, v1}, Lhg0/u;-><init>(Lhg0/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lhg0/u;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lhg0/u;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lhg0/u;->u:Lhg0/v;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lhg0/u;->v:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v6, v2, Lhg0/u;->u:Lhg0/v;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lhg0/u;->u:Lhg0/v;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-wide v9, v0, Lhg0/v;->d:J

    sget-object v1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v1, 0x3c

    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v4}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v11

    sget-object v1, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v9, v10, v11, v12, v1}, Lkotlin/time/LongSaturatedMathKt;->b(JJLkotlin/time/DurationUnit;)J

    move-result-wide v9

    if-nez p1, :cond_6

    iget-object v1, v0, Lhg0/v;->e:Laf0/m;

    if-eqz v1, :cond_6

    invoke-static {v9, v10}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto/16 :goto_7

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lhg0/v;

    invoke-static {v1, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, Lhg0/v;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lhg0/u;->u:Lhg0/v;

    iput v8, v2, Lhg0/u;->y:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v0

    :goto_2
    check-cast v1, Lkotlin/Result;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v9, v1, Lkotlin/Result$Failure;

    if-eqz v9, :cond_8

    move-object v1, v7

    :cond_8
    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    goto :goto_3

    :cond_9
    move-object v1, v7

    :goto_3
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getEnabled()Z

    move-result v9

    if-ne v9, v8, :cond_f

    iget-object v8, v4, Lhg0/v;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v8}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromServer()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v8}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v8

    iput-object v4, v2, Lhg0/u;->u:Lhg0/v;

    iput-object v1, v2, Lhg0/u;->v:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput v6, v2, Lhg0/u;->y:I

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    :goto_4
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v8, v4, Lhg0/v;->c:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    move-result-wide v8

    iput-wide v8, v4, Lhg0/v;->d:J

    iput-object v4, v2, Lhg0/u;->u:Lhg0/v;

    iput-object v7, v2, Lhg0/u;->v:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput v5, v2, Lhg0/u;->y:I

    invoke-virtual {v4, v1, v6}, Lhg0/v;->a(Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;)Laf0/m;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    move-object v2, v4

    :goto_6
    check-cast v1, Laf0/m;

    if-nez v1, :cond_d

    move-object v4, v2

    :cond_c
    sget-object v1, Laf0/m;->DISABLED:Laf0/m;

    move-object v2, v4

    :cond_d
    :goto_7
    iget-object v1, v2, Lhg0/v;->e:Laf0/m;

    if-nez v1, :cond_e

    sget-object v1, Laf0/m;->DISABLED:Laf0/m;

    :cond_e
    return-object v1

    :cond_f
    sget-object v1, Laf0/m;->DISABLED:Laf0/m;

    return-object v1
.end method
