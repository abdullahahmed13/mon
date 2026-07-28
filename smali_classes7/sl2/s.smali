.class public final Lsl2/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lsl2/v;


# direct methods
.method public constructor <init>(Lsl2/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsl2/s;->v:Lsl2/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lsl2/s;

    iget-object v1, p0, Lsl2/s;->v:Lsl2/v;

    invoke-direct {v0, v1, p2}, Lsl2/s;-><init>(Lsl2/v;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsl2/s;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lib2/v;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsl2/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsl2/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsl2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lsl2/s;->u:Ljava/lang/Object;

    check-cast v1, Lib2/v;

    iget-boolean v2, v1, Lib2/v;->p:Z

    iget-object v4, v0, Lsl2/s;->v:Lsl2/v;

    if-nez v2, :cond_0

    iget-object v2, v4, Lsl2/v;->o1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    iget-object v2, v4, Lsl2/v;->m1:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v4, Lsl2/v;->n1:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    new-instance v5, Lib2/v;

    iget-object v6, v1, Lib2/v;->u:Ljava/lang/Float;

    iget v7, v1, Lib2/v;->v:I

    move-object/from16 v27, v6

    iget-object v6, v1, Lib2/v;->a:Lco/mona/android/core/data/model/Amount;

    move/from16 v28, v7

    iget-object v7, v1, Lib2/v;->b:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v1, Lib2/v;->c:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v1, Lib2/v;->d:Ljava/lang/String;

    iget-object v10, v1, Lib2/v;->e:Ljava/lang/String;

    iget-wide v11, v1, Lib2/v;->f:J

    iget-object v13, v1, Lib2/v;->g:Ljava/lang/String;

    iget-object v14, v1, Lib2/v;->h:Lco/mona/android/nadex/data/model/Direction;

    iget v15, v1, Lib2/v;->i:I

    iget-object v3, v1, Lib2/v;->j:Lco/mona/android/core/data/model/Amount;

    iget-object v0, v1, Lib2/v;->k:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lib2/v;->l:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lib2/v;->m:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v19, v0

    iget-object v0, v1, Lib2/v;->n:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v20, v0

    iget-object v0, v1, Lib2/v;->o:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v1, Lib2/v;->p:Z

    move/from16 v22, v0

    iget-object v0, v1, Lib2/v;->q:Lco/mona/android/nadex/data/model/ContractType;

    move-object/from16 v23, v0

    iget-object v0, v1, Lib2/v;->r:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v24, v0

    iget-object v0, v1, Lib2/v;->s:Ljava/lang/String;

    iget-object v1, v1, Lib2/v;->t:Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v30}, Lib2/v;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/nadex/data/model/Direction;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLco/mona/android/nadex/data/model/ContractType;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/Float;IZZ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v4, Lsl2/v;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
