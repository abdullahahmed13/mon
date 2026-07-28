.class public final Lpg2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lpg2/e;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lpg2/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpg2/c;->u:Lpg2/e;

    iput-object p2, p0, Lpg2/c;->v:Landroid/content/Context;

    iput-object p3, p0, Lpg2/c;->w:Ljava/lang/String;

    iput-object p4, p0, Lpg2/c;->x:Ljava/lang/String;

    iput-boolean p5, p0, Lpg2/c;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lpg2/c;

    iget-object v1, p0, Lpg2/c;->u:Lpg2/e;

    iget-object v2, p0, Lpg2/c;->v:Landroid/content/Context;

    iget-object v3, p0, Lpg2/c;->w:Ljava/lang/String;

    iget-object v4, p0, Lpg2/c;->x:Ljava/lang/String;

    iget-boolean v5, p0, Lpg2/c;->y:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lpg2/c;-><init>(Lpg2/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpg2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpg2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpg2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpg2/c;->v:Landroid/content/Context;

    iget-object v0, p0, Lpg2/c;->w:Ljava/lang/String;

    iget-object v1, p0, Lpg2/c;->x:Ljava/lang/String;

    iget-boolean v2, p0, Lpg2/c;->y:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lco/mona/android/landing/ui/ReactLandingActivity;->S:Lco/mona/android/landing/ui/ReactLandingActivity$Companion;

    invoke-virtual {v2, p1, v0, v3, v1}, Lco/mona/android/landing/ui/ReactLandingActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v2, Lco/mona/android/start/ui/StartActivity;->W:Lco/mona/android/start/ui/StartActivity$Companion;

    invoke-virtual {v2, p1, v0, v3, v1}, Lco/mona/android/start/ui/StartActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
