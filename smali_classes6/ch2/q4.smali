.class public final Lch2/q4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativeLivePriceModule;

.field public final synthetic w:Ljava/util/Set;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeLivePriceModule;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/q4;->v:Lco/mona/android/specs/NativeLivePriceModule;

    iput-object p2, p0, Lch2/q4;->w:Ljava/util/Set;

    iput-object p3, p0, Lch2/q4;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/q4;

    iget-object v0, p0, Lch2/q4;->w:Ljava/util/Set;

    iget-object v1, p0, Lch2/q4;->x:Ljava/lang/String;

    iget-object v2, p0, Lch2/q4;->v:Lco/mona/android/specs/NativeLivePriceModule;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/q4;-><init>(Lco/mona/android/specs/NativeLivePriceModule;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/q4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/q4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/q4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/q4;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/q4;->v:Lco/mona/android/specs/NativeLivePriceModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeLivePriceModule;->access$getLivePriceManager(Lco/mona/android/specs/NativeLivePriceModule;)Lco/mona/android/feature_coin_track/api/e;

    move-result-object p1

    iput v2, p0, Lch2/q4;->u:I

    check-cast p1, Lxz0/t;

    iget-object v1, p1, Lxz0/t;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isLivePriceWebsocketEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, Lxz0/t;->g:Lo91/a;

    check-cast p1, Lq91/c;

    iget-object v1, p0, Lch2/q4;->w:Ljava/util/Set;

    iget-object v2, p0, Lch2/q4;->x:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, p0}, Lq91/c;->b(Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
