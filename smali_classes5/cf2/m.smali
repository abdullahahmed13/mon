.class public final Lcf2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcf2/p;

.field public final synthetic w:Lco/mona/android/profile_setting/data/model/uio/LanguageOption;


# direct methods
.method public constructor <init>(Lcf2/p;Lco/mona/android/profile_setting/data/model/uio/LanguageOption;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcf2/m;->v:Lcf2/p;

    iput-object p2, p0, Lcf2/m;->w:Lco/mona/android/profile_setting/data/model/uio/LanguageOption;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcf2/m;

    iget-object v0, p0, Lcf2/m;->v:Lcf2/p;

    iget-object v1, p0, Lcf2/m;->w:Lco/mona/android/profile_setting/data/model/uio/LanguageOption;

    invoke-direct {p1, v0, v1, p2}, Lcf2/m;-><init>(Lcf2/p;Lco/mona/android/profile_setting/data/model/uio/LanguageOption;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcf2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcf2/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcf2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcf2/m;->u:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lcf2/m;->w:Lco/mona/android/profile_setting/data/model/uio/LanguageOption;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/LanguageOption;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1500fd

    iget-object v4, p0, Lcf2/m;->v:Lcf2/p;

    invoke-virtual {v4, v3, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/LanguageOption;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1500fc

    invoke-virtual {v4, v5, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const v6, 0x7f150281

    invoke-virtual {v4, v6, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Lcf2/k;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v8, v4, p1, v7}, Lcf2/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v5, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance v1, Lcf2/l;

    invoke-direct {v1, v4, v7}, Lcf2/l;-><init>(Lcf2/p;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcf2/m;->u:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
