.class public final Lch2/e4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/specs/NativeHomeEarnNavigationModule;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeHomeEarnNavigationModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lch2/e4;->v:Ljava/lang/String;

    iput-object p1, p0, Lch2/e4;->w:Lco/mona/android/specs/NativeHomeEarnNavigationModule;

    iput-object p3, p0, Lch2/e4;->x:Ljava/lang/String;

    iput-object p4, p0, Lch2/e4;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lch2/e4;

    iget-object v3, p0, Lch2/e4;->x:Ljava/lang/String;

    iget-object v4, p0, Lch2/e4;->y:Ljava/lang/String;

    iget-object v2, p0, Lch2/e4;->v:Ljava/lang/String;

    iget-object v1, p0, Lch2/e4;->w:Lco/mona/android/specs/NativeHomeEarnNavigationModule;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lch2/e4;-><init>(Lco/mona/android/specs/NativeHomeEarnNavigationModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/e4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/e4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/e4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/e4;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/e4;->v:Ljava/lang/String;

    const-string v1, "portfolio"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lch2/e4;->w:Lco/mona/android/specs/NativeHomeEarnNavigationModule;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-static {v1}, Lco/mona/android/specs/NativeHomeEarnNavigationModule;->access$getDualInvestRouter(Lco/mona/android/specs/NativeHomeEarnNavigationModule;)Lr42/a;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->PORTFOLIO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    iput v4, p0, Lch2/e4;->u:I

    check-cast p1, Lg62/g;

    invoke-virtual {p1, v1, v5, p0}, Lg62/g;->b(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lch2/e4;->x:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, p0, Lch2/e4;->y:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v1}, Lco/mona/android/specs/NativeHomeEarnNavigationModule;->access$getDualInvestRouter(Lco/mona/android/specs/NativeHomeEarnNavigationModule;)Lr42/a;

    move-result-object v1

    iput v3, p0, Lch2/e4;->u:I

    check-cast v1, Lg62/g;

    invoke-virtual {v1, p1, v4, p0}, Lg62/g;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lco/mona/android/specs/NativeHomeEarnNavigationModule;->access$getDualInvestRouter(Lco/mona/android/specs/NativeHomeEarnNavigationModule;)Lr42/a;

    move-result-object p1

    iput v2, p0, Lch2/e4;->u:I

    check-cast p1, Lg62/g;

    invoke-virtual {p1, v5, v5, p0}, Lg62/g;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
