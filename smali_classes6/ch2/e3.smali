.class public final Lch2/e3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativeCoinDetailNavigationModule;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeCoinDetailNavigationModule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/e3;->v:Lco/mona/android/specs/NativeCoinDetailNavigationModule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lch2/e3;

    iget-object v0, p0, Lch2/e3;->v:Lco/mona/android/specs/NativeCoinDetailNavigationModule;

    invoke-direct {p1, v0, p2}, Lch2/e3;-><init>(Lco/mona/android/specs/NativeCoinDetailNavigationModule;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/e3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/e3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/e3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/e3;->u:I

    iget-object v2, p0, Lch2/e3;->v:Lco/mona/android/specs/NativeCoinDetailNavigationModule;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->access$getFeatureFlagManager(Lco/mona/android/specs/NativeCoinDetailNavigationModule;)Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-result-object p1

    sget-object v1, Loe/r4;->DEFI_VAULT:Loe/r4;

    iput v3, p0, Lch2/e3;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->access$getDefiVaultRouter(Lco/mona/android/specs/NativeCoinDetailNavigationModule;)Ls91/a;

    move-result-object p1

    invoke-interface {p1}, Ls91/a;->a()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
