.class public final Lv72/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv72/o;->u:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lv72/o;

    iget-object v0, p0, Lv72/o;->u:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    invoke-direct {p1, v0, p2}, Lv72/o;-><init>(Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv72/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv72/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv72/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv72/o;->u:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr62/a;

    check-cast p1, Lco/mona/android/features/yield/home/impl/navigation/h;

    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/navigation/h;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;

    invoke-static {p1, v0}, Lr01/m;->t(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
