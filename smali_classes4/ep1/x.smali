.class public final Lep1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lep1/y;


# direct methods
.method public constructor <init>(Lep1/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep1/x;->w:Lep1/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lep1/x;

    iget-object v1, p0, Lep1/x;->w:Lep1/y;

    invoke-direct {v0, v1, p2}, Lep1/x;-><init>(Lep1/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lep1/x;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep1/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep1/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lep1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lep1/x;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lep1/x;->v:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lep1/d;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/c;

    instance-of v4, p1, Loa/a;

    if-eqz v4, :cond_3

    iget-object v1, p0, Lep1/x;->w:Lep1/y;

    iget-object v1, v1, Lep1/y;->b0:Lpp1/m;

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iput v2, p0, Lep1/x;->u:I

    invoke-virtual {v1, p1, p0}, Lpp1/m;->a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lvo1/i;

    new-instance v0, Lep1/p;

    invoke-direct {v0, p1}, Lep1/p;-><init>(Lvo1/i;)V

    new-instance p1, Lep1/s;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v3, v1}, Lep1/s;-><init>(Lep1/p;Loa/n;I)V

    return-object p1

    :cond_3
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_a

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lpp1/a0;

    sget-object v0, Lpp1/u;->a:Lpp1/u;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lep1/s;

    sget-object v0, Lep1/k;->a:Lep1/k;

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v3, v1, v2}, Lep1/s;-><init>(Lep1/p;Loa/n;I)V

    return-object p1

    :cond_4
    instance-of v0, p1, Lpp1/y;

    if-eqz v0, :cond_5

    new-instance v0, Lep1/s;

    new-instance v1, Lep1/i;

    check-cast p1, Lpp1/y;

    iget-object v4, p1, Lpp1/y;->a:Lco/mona/android/features/kyc_form/api/domain/FormIntro;

    iget-object v5, p1, Lpp1/y;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iget-object p1, p1, Lpp1/y;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-direct {v1, v4, v5, p1}, Lep1/i;-><init>(Lco/mona/android/features/kyc_form/api/domain/FormIntro;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    new-instance p1, Loa/n;

    invoke-direct {p1, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v3, p1, v2}, Lep1/s;-><init>(Lep1/p;Loa/n;I)V

    return-object v0

    :cond_5
    instance-of v0, p1, Lpp1/z;

    if-eqz v0, :cond_6

    new-instance v0, Lep1/s;

    new-instance v1, Lep1/j;

    check-cast p1, Lpp1/z;

    iget-object p1, p1, Lpp1/z;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-direct {v1, p1}, Lep1/j;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    new-instance p1, Loa/n;

    invoke-direct {p1, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v3, p1, v2}, Lep1/s;-><init>(Lep1/p;Loa/n;I)V

    return-object v0

    :cond_6
    instance-of v0, p1, Lpp1/x;

    if-eqz v0, :cond_7

    new-instance v0, Lep1/s;

    new-instance v1, Lep1/n;

    check-cast p1, Lpp1/x;

    iget-object p1, p1, Lpp1/x;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    invoke-direct {v1, p1}, Lep1/n;-><init>(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;)V

    new-instance p1, Loa/n;

    invoke-direct {p1, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v3, p1, v2}, Lep1/s;-><init>(Lep1/p;Loa/n;I)V

    return-object v0

    :cond_7
    sget-object v0, Lpp1/v;->a:Lpp1/v;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p1, Lep1/s;

    new-instance v0, Lep1/l;

    invoke-direct {v0, v1}, Lep1/l;-><init>(Lep1/d;)V

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v3, v1, v2}, Lep1/s;-><init>(Lep1/p;Loa/n;I)V

    return-object p1

    :cond_8
    sget-object v0, Lpp1/w;->a:Lpp1/w;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lep1/s;

    new-instance v0, Lep1/m;

    invoke-direct {v0, v1}, Lep1/m;-><init>(Lep1/d;)V

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v3, v1, v2}, Lep1/s;-><init>(Lep1/p;Loa/n;I)V

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
