.class public final Lm31/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lm31/l;

.field public final synthetic x:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm31/l;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm31/k;->w:Lm31/l;

    iput-object p2, p0, Lm31/k;->x:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iput-object p3, p0, Lm31/k;->y:Ljava/lang/String;

    iput-object p4, p0, Lm31/k;->z:Ljava/lang/String;

    iput-object p5, p0, Lm31/k;->A:Ljava/lang/String;

    iput-object p6, p0, Lm31/k;->B:Ljava/lang/String;

    iput-object p7, p0, Lm31/k;->C:Ljava/lang/String;

    iput-object p8, p0, Lm31/k;->D:Ljava/lang/String;

    iput-object p9, p0, Lm31/k;->E:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lm31/k;

    iget-object v8, p0, Lm31/k;->D:Ljava/lang/String;

    iget-object v9, p0, Lm31/k;->E:Ljava/lang/String;

    iget-object v1, p0, Lm31/k;->w:Lm31/l;

    iget-object v2, p0, Lm31/k;->x:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iget-object v3, p0, Lm31/k;->y:Ljava/lang/String;

    iget-object v4, p0, Lm31/k;->z:Ljava/lang/String;

    iget-object v5, p0, Lm31/k;->A:Ljava/lang/String;

    iget-object v6, p0, Lm31/k;->B:Ljava/lang/String;

    iget-object v7, p0, Lm31/k;->C:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lm31/k;-><init>(Lm31/l;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lm31/k;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm31/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm31/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm31/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lm31/k;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lm31/k;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm31/k;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lm31/k;->w:Lm31/l;

    iget-object v4, p1, Lm31/l;->a:Lj31/h;

    iput-object v1, p0, Lm31/k;->v:Ljava/lang/Object;

    iput v3, p0, Lm31/k;->u:I

    iget-object v11, p0, Lm31/k;->D:Ljava/lang/String;

    iget-object v12, p0, Lm31/k;->E:Ljava/lang/String;

    iget-object v5, p0, Lm31/k;->x:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iget-object v6, p0, Lm31/k;->y:Ljava/lang/String;

    iget-object v7, p0, Lm31/k;->z:Ljava/lang/String;

    iget-object v8, p0, Lm31/k;->A:Ljava/lang/String;

    iget-object v9, p0, Lm31/k;->B:Ljava/lang/String;

    iget-object v10, p0, Lm31/k;->C:Ljava/lang/String;

    move-object v13, p0

    invoke-virtual/range {v4 .. v13}, Lj31/h;->login(Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;

    const/4 v3, 0x0

    iput-object v3, v13, Lm31/k;->v:Ljava/lang/Object;

    iput v2, v13, Lm31/k;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
