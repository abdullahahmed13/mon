.class public final Lco/mona/android/features/yield/home/impl/navigation/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/yield/home/impl/navigation/d;

.field public final synthetic v:Landroid/net/Uri;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/impl/navigation/d;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/c;->u:Lco/mona/android/features/yield/home/impl/navigation/d;

    iput-object p2, p0, Lco/mona/android/features/yield/home/impl/navigation/c;->v:Landroid/net/Uri;

    iput-object p3, p0, Lco/mona/android/features/yield/home/impl/navigation/c;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/features/yield/home/impl/navigation/c;

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/navigation/c;->v:Landroid/net/Uri;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/navigation/c;->w:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/navigation/c;->u:Lco/mona/android/features/yield/home/impl/navigation/d;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/features/yield/home/impl/navigation/c;-><init>(Lco/mona/android/features/yield/home/impl/navigation/d;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/home/impl/navigation/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/home/impl/navigation/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/yield/home/impl/navigation/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/c;->u:Lco/mona/android/features/yield/home/impl/navigation/d;

    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/navigation/d;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactEarnRewardsBreakdownByTokenActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/navigation/c;->v:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string/jumbo v1, "symbol"

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/navigation/c;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
