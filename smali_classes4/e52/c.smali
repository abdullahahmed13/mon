.class public final Le52/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lh/l;

.field public v:I

.field public final synthetic w:Lh/l;

.field public final synthetic x:Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;Lh/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Le52/c;->w:Lh/l;

    iput-object p1, p0, Le52/c;->x:Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Le52/c;

    iget-object v0, p0, Le52/c;->w:Lh/l;

    iget-object v1, p0, Le52/c;->x:Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;

    invoke-direct {p1, v1, v0, p2}, Le52/c;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;Lh/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le52/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le52/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le52/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Le52/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Le52/c;->u:Lh/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le52/c;->x:Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le52/p0;

    iget-object v1, p0, Le52/c;->w:Lh/l;

    iput-object v1, p0, Le52/c;->u:Lh/l;

    iput v2, p0, Le52/c;->v:I

    invoke-virtual {p1, p0}, Le52/p0;->B(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
