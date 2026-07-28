.class public final Lm31/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lm31/l;

.field public final synthetic y:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lm31/l;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lm31/i;->x:Lm31/l;

    iput-object p3, p0, Lm31/i;->y:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iput-object p4, p0, Lm31/i;->z:Ljava/lang/String;

    iput-object p5, p0, Lm31/i;->A:Ljava/lang/String;

    iput-object p6, p0, Lm31/i;->B:Ljava/lang/String;

    iput-object p7, p0, Lm31/i;->C:Ljava/lang/String;

    iput-object p8, p0, Lm31/i;->D:Ljava/lang/String;

    iput-object p9, p0, Lm31/i;->E:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, p3

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm31/i;

    iget-object v8, p0, Lm31/i;->D:Ljava/lang/String;

    iget-object v9, p0, Lm31/i;->E:Ljava/lang/String;

    iget-object v2, p0, Lm31/i;->x:Lm31/l;

    iget-object v3, p0, Lm31/i;->y:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iget-object v4, p0, Lm31/i;->z:Ljava/lang/String;

    iget-object v5, p0, Lm31/i;->A:Ljava/lang/String;

    iget-object v6, p0, Lm31/i;->B:Ljava/lang/String;

    iget-object v7, p0, Lm31/i;->C:Ljava/lang/String;

    invoke-direct/range {v0 .. v9}, Lm31/i;-><init>(Lkotlin/coroutines/Continuation;Lm31/l;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lm31/i;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lm31/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lm31/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm31/i;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v6, v0, Lm31/i;->x:Lm31/l;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lm31/i;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lm31/i;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lm31/i;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object v2, v0, Lm31/i;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lm31/i;->u:I

    invoke-static {v6, v0}, Lm31/l;->a(Lm31/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lm31/k;

    iget-object v13, v0, Lm31/i;->D:Ljava/lang/String;

    iget-object v14, v0, Lm31/i;->E:Ljava/lang/String;

    iget-object v7, v0, Lm31/i;->y:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iget-object v8, v0, Lm31/i;->z:Ljava/lang/String;

    iget-object v9, v0, Lm31/i;->A:Ljava/lang/String;

    iget-object v11, v0, Lm31/i;->B:Ljava/lang/String;

    iget-object v12, v0, Lm31/i;->C:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v15}, Lm31/k;-><init>(Lm31/l;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lm31/i;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lm31/i;->u:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
