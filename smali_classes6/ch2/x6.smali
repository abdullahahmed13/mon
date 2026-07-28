.class public final Lch2/x6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/specs/NativeUserApiModule;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeUserApiModule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/x6;->w:Lco/mona/android/specs/NativeUserApiModule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lch2/x6;

    iget-object v1, p0, Lch2/x6;->w:Lco/mona/android/specs/NativeUserApiModule;

    invoke-direct {v0, v1, p2}, Lch2/x6;-><init>(Lco/mona/android/specs/NativeUserApiModule;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lch2/x6;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/x6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/x6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/x6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/x6;->u:I

    iget-object v2, p0, Lch2/x6;->w:Lco/mona/android/specs/NativeUserApiModule;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lch2/x6;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/x6;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v2}, Lco/mona/android/specs/NativeUserApiModule;->access$getUserManager(Lco/mona/android/specs/NativeUserApiModule;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object p1

    check-cast p1, Lxz0/f0;

    invoke-virtual {p1}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object p1

    iput-object v1, p0, Lch2/x6;->v:Ljava/lang/Object;

    iput v4, p0, Lch2/x6;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lch2/w6;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, Lch2/w6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lco/mona/android/specs/NativeUserApiModule;->access$getUserManager(Lco/mona/android/specs/NativeUserApiModule;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v4

    check-cast v4, Lxz0/f0;

    invoke-virtual {v4, p1}, Lxz0/f0;->c(Lco/mona/android/feature_coin_track/api/p;)V

    new-instance v4, Lbp2/a;

    const/16 v5, 0x11

    invoke-direct {v4, v2, p1, v5}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lch2/x6;->v:Ljava/lang/Object;

    iput v3, p0, Lch2/x6;->u:I

    invoke-static {v1, v4, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
