.class public final Lkb2/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkb2/q0;


# direct methods
.method public constructor <init>(Lkb2/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb2/h0;->v:Lkb2/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkb2/h0;

    iget-object v1, p0, Lkb2/h0;->v:Lkb2/q0;

    invoke-direct {v0, v1, p2}, Lkb2/h0;-><init>(Lkb2/q0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkb2/h0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/entity/Terms;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkb2/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkb2/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkb2/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkb2/h0;->u:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lco/mona/android/nadex/data/model/entity/Terms;

    iget-object p1, p0, Lkb2/h0;->v:Lkb2/q0;

    iget-object p1, p1, Lkb2/q0;->e0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lkb2/s;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v5, 0xa

    invoke-static/range {v0 .. v5}, Lkb2/s;->a(Lkb2/s;ZLco/mona/android/nadex/data/model/KycOnboardingProduct;Lco/mona/android/nadex/data/model/entity/Terms;Lkb2/r;I)Lkb2/s;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
