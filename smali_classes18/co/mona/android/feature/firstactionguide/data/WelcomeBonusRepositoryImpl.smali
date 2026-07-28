.class public final Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0018B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;",
        "Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepository;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;",
        "service",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "passcodeManager",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/firstactionguide/data/DashboardResult;",
        "dashboardFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "",
        "fetchDashboard",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearData",
        "Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "Lcg3/f0;",
        "Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention;",
        "dashboardActor",
        "Lcg3/f0;",
        "Intention",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dashboardActor:Lcg3/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcg3/f0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;->service:Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;

    iput-object p3, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    new-instance p2, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;-><init>(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/16 p3, 0xd

    invoke-static {p1, p2, p3}, Leg0/b;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;I)Lcg3/a;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;->dashboardActor:Lcg3/f0;

    return-void
.end method

.method public static final synthetic access$getDashboardActor$p(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;)Lcg3/f0;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;->dashboardActor:Lcg3/f0;

    return-object p0
.end method

.method public static final synthetic access$getPasscodeManager$p(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;)Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;->service:Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;

    return-object p0
.end method


# virtual methods
.method public clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;

    iget v1, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;-><init>(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lag3/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lag3/q;

    invoke-direct {v2}, Lag3/q;-><init>()V

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;->dashboardActor:Lcg3/f0;

    new-instance v5, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$ClearCache;

    invoke-direct {v5, v2}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$ClearCache;-><init>(Lag3/p;)V

    iput-object v2, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;->label:I

    invoke-interface {p1, v5, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$clearData$1;->label:I

    check-cast v2, Lag3/q;

    invoke-virtual {v2, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public dashboardFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/firstactionguide/data/DashboardResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardFlow$1;-><init>(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object v0

    return-object v0
.end method

.method public fetchDashboard(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;

    iget v1, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;-><init>(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lag3/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lag3/q;

    invoke-direct {v2}, Lag3/q;-><init>()V

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;->dashboardActor:Lcg3/f0;

    new-instance v5, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$Refresh;

    invoke-direct {v5, v2}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$Refresh;-><init>(Lag3/p;)V

    iput-object v2, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;->label:I

    invoke-interface {p1, v5, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$fetchDashboard$1;->label:I

    check-cast v2, Lag3/q;

    invoke-virtual {v2, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
