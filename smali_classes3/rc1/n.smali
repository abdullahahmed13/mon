.class public final Lrc1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lrc1/w;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lrc1/w;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrc1/n;->v:Lrc1/w;

    iput-boolean p2, p0, Lrc1/n;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrc1/n;

    iget-object v0, p0, Lrc1/n;->v:Lrc1/w;

    iget-boolean v1, p0, Lrc1/n;->w:Z

    invoke-direct {p1, v0, v1, p2}, Lrc1/n;-><init>(Lrc1/w;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrc1/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrc1/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrc1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrc1/n;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lrc1/n;->v:Lrc1/w;

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lrc1/w;->b0:Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_0

    :cond_5
    sget-object v1, Lrc1/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v6, :cond_6

    if-eq p1, v4, :cond_6

    iget-object p1, v5, Lrc1/w;->i0:Lcg3/l;

    sget-object v1, Lpb1/q;->a:Lpb1/q;

    iput v2, p0, Lrc1/n;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lrc1/n;->w:Z

    const/4 v7, 0x0

    if-ne v2, v6, :cond_8

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v7, [Ljava/lang/String;

    const v7, 0x7f151e4e

    invoke-direct {v2, v7, v4, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v2, p1}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v6, p0, Lrc1/n;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_8
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v7, [Ljava/lang/String;

    const v7, 0x7f151e4d

    invoke-direct {v2, v7, v6, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v2, p1}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v4, p0, Lrc1/n;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/String;

    :goto_3
    iget-object v1, v5, Lrc1/w;->i0:Lcg3/l;

    new-instance v2, Lpb1/r;

    invoke-direct {v2, p1}, Lpb1/r;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lrc1/n;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
