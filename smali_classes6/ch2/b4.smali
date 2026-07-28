.class public final Lch2/b4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativeHomeEarnNavigationModule;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeHomeEarnNavigationModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/b4;->v:Lco/mona/android/specs/NativeHomeEarnNavigationModule;

    iput-object p2, p0, Lch2/b4;->w:Ljava/lang/String;

    iput-object p3, p0, Lch2/b4;->x:Ljava/lang/String;

    iput-object p4, p0, Lch2/b4;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lch2/b4;

    iget-object v3, p0, Lch2/b4;->x:Ljava/lang/String;

    iget-object v4, p0, Lch2/b4;->y:Ljava/lang/String;

    iget-object v1, p0, Lch2/b4;->v:Lco/mona/android/specs/NativeHomeEarnNavigationModule;

    iget-object v2, p0, Lch2/b4;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lch2/b4;-><init>(Lco/mona/android/specs/NativeHomeEarnNavigationModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/b4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/b4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/b4;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/b4;->v:Lco/mona/android/specs/NativeHomeEarnNavigationModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeHomeEarnNavigationModule;->access$getEarnActivityRouter(Lco/mona/android/specs/NativeHomeEarnNavigationModule;)Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    move-result-object v3

    iput v2, p0, Lch2/b4;->u:I

    iget-object v4, p0, Lch2/b4;->w:Ljava/lang/String;

    iget-object v5, p0, Lch2/b4;->x:Ljava/lang/String;

    iget-object v6, p0, Lch2/b4;->y:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->startEarnDepositViaDeeplink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
