.class public final Lhy/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:I

.field public final synthetic w:Lhy/p;


# direct methods
.method public constructor <init>(Lhy/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhy/k;->w:Lhy/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhy/k;

    iget-object v0, p0, Lhy/k;->w:Lhy/p;

    invoke-direct {p1, v0, p2}, Lhy/k;-><init>(Lhy/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhy/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhy/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhy/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhy/k;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lhy/k;->w:Lhy/p;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lhy/k;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lhy/k;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lhy/p;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    iget-object v7, v4, Lhy/p;->d0:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    const/4 v7, -0x1

    if-nez v1, :cond_3

    move v1, v7

    goto :goto_0

    :cond_3
    sget-object v8, Lhy/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    :goto_0
    if-eq v1, v7, :cond_b

    if-eq v1, v6, :cond_a

    if-eq v1, v5, :cond_9

    const/4 v7, 0x3

    if-ne v1, v7, :cond_8

    iput-object p1, p0, Lhy/k;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v6, p0, Lhy/k;->v:I

    iget-object v1, v4, Lhy/p;->j0:Li50/h;

    check-cast v1, Lb60/o;

    invoke-virtual {v1, p0}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v4, Lhy/p;->i0:Li50/e;

    iput-object v1, p0, Lhy/k;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v5, p0, Lhy/k;->v:I

    check-cast p1, Lb60/j;

    invoke-virtual {p1, p0}, Lb60/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v0, v1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f15202a

    invoke-direct {p1, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v2, p1

    :cond_6
    move-object p1, v0

    goto :goto_5

    :cond_7
    move-object p1, v1

    goto :goto_5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f152036

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_a
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f152047

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_b
    :goto_5
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
