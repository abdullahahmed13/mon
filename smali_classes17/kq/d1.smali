.class public final Lkq/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;


# instance fields
.field public final a:Ljw/a0;

.field public final b:Ldj/a;


# direct methods
.method public constructor <init>(Ljw/a0;Ldj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/d1;->a:Ljw/a0;

    iput-object p2, p0, Lkq/d1;->b:Ldj/a;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkq/c1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/c1;

    iget v1, v0, Lkq/c1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/c1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/c1;

    invoke-direct {v0, p0, p1}, Lkq/c1;-><init>(Lkq/d1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/c1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/c1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/c1;->u:Lkq/d1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/c1;->u:Lkq/d1;

    iput v3, v0, Lkq/c1;->x:I

    iget-object p1, p0, Lkq/d1;->a:Ljw/a0;

    invoke-virtual {p1, v0}, Ljw/a0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-nez p1, :cond_4

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;->Unknown:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanVersion()Ljava/lang/String;

    move-result-object p1

    const-string v2, "mco0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;->Nil:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    return-object p1

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "v1"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;->V1:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    return-object p1

    :cond_6
    const-string v1, "v2"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;->V2:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    return-object p1

    :cond_7
    iget-object v0, v0, Lkq/d1;->b:Ldj/a;

    new-instance v3, Ljava/lang/Throwable;

    const-string v2, "card-error-report - Unknown card lock-up version"

    invoke-direct {v3, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v1, "card-error-report"

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;->Unknown:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    return-object p1
.end method
