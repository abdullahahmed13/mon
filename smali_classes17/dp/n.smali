.class public final Ldp/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldp/n;->v:Ljava/lang/String;

    iput-object p2, p0, Ldp/n;->w:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ldp/n;

    iget-object v0, p0, Ldp/n;->v:Ljava/lang/String;

    iget-object v1, p0, Ldp/n;->w:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    invoke-direct {p1, v0, v1, p2}, Ldp/n;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldp/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldp/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldp/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldp/n;->u:I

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

    sget-object p1, Lwo/p;->Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Event$Companion;

    iget-object v1, p0, Ldp/n;->v:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Event$Companion;->from(Ljava/lang/String;)Lwo/p;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    sget-object v1, Ldp/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v2, :cond_3

    iput v2, p0, Ldp/n;->u:I

    iget-object p1, p0, Ldp/n;->w:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    invoke-static {p1, p0}, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->z0(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
