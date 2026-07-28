.class public final Lw30/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw30/j;->v:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lw30/j;

    iget-object v0, p0, Lw30/j;->v:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    invoke-direct {p1, v0, p2}, Lw30/j;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw30/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw30/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw30/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw30/j;->u:I

    iget-object v2, p0, Lw30/j;->v:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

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

    new-instance p1, Lw30/i;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v1}, Lw30/i;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lw30/j;->u:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p1, p0}, Lag3/o2;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-nez p1, :cond_3

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    :cond_3
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-ne p1, v0, :cond_4

    iget-object p1, v2, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->v1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    iget-object p1, v2, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->t1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    iget-object p1, v2, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->u1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
