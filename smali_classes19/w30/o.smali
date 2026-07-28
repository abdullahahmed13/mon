.class public final Lw30/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw30/o;->u:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lw30/o;

    iget-object v0, p0, Lw30/o;->u:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    invoke-direct {p1, v0, p2}, Lw30/o;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw30/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw30/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw30/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw30/o;->u:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    iget-boolean v0, p1, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->q1:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->N0()Lf30/i;

    move-result-object p1

    new-instance v0, Lf30/g;

    const-string v1, "Home Tab Resume"

    invoke-direct {v0, v1}, Lf30/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lf30/i;->n1(Lgb1/a;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
