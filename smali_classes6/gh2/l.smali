.class public final Lgh2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/splash/ui/SplashActivity;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/splash/ui/SplashActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh2/l;->v:Lco/mona/android/splash/ui/SplashActivity;

    iput-object p2, p0, Lgh2/l;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgh2/l;

    iget-object v0, p0, Lgh2/l;->v:Lco/mona/android/splash/ui/SplashActivity;

    iget-object v1, p0, Lgh2/l;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgh2/l;-><init>(Lco/mona/android/splash/ui/SplashActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgh2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgh2/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgh2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgh2/l;->u:I

    iget-object v2, p0, Lgh2/l;->v:Lco/mona/android/splash/ui/SplashActivity;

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

    sget-object p1, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    iget-object p1, v2, Lco/mona/android/splash/ui/SplashActivity;->z1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpg2/g;

    iput v3, p0, Lgh2/l;->u:I

    iget-object v1, p0, Lgh2/l;->w:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-static {p1, v2, v1, p0, v3}, Lorg/slf4j/helpers/m;->w(Lpg2/g;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/content/Intent;

    const v0, 0x14008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lgh2/b;

    const/16 v1, 0x8

    invoke-direct {v0, v2, p1, v1}, Lgh2/b;-><init>(Lco/mona/android/splash/ui/SplashActivity;Landroid/content/Intent;I)V

    sget-object p1, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
