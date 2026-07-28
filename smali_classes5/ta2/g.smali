.class public final Lta2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lta2/g;->u:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lta2/g;

    iget-object v0, p0, Lta2/g;->u:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, p2}, Lta2/g;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lta2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lta2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lta2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lta2/g;->u:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta2/u;

    iget-object v2, v2, Lta2/u;->i:Lta2/b0;

    iget-boolean v2, v2, Lta2/b0;->a:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta2/u;

    iget-object v2, v2, Lta2/u;->i:Lta2/b0;

    iget-object v2, v2, Lta2/b0;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lta2/t;->k(Ljava/lang/String;Z)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/core/ui/StringResource$Null;

    if-eqz v2, :cond_3

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta2/u;

    iget-object v2, v2, Lta2/u;->i:Lta2/b0;

    iget-object v2, v2, Lta2/b0;->c:Ljava/lang/String;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lta2/u;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    iget-object v6, v4, Lta2/u;->i:Lta2/b0;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    iget-object v4, v4, Lta2/u;->i:Lta2/b0;

    iget-object v4, v4, Lta2/b0;->b:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    sget-object v7, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->PRICE:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    if-ne v4, v7, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    invoke-static {v4, v2}, Lta2/w;->e(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    invoke-static {v4, v2}, Lta2/w;->a(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    iget-object v4, v4, Lta2/u;->i:Lta2/b0;

    iget-object v4, v4, Lta2/b0;->b:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    if-ne v4, v7, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    invoke-static {v4, v2}, Lta2/w;->f(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v12, v4

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    invoke-static {v4, v2}, Lta2/w;->c(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    iget-object v4, v4, Lta2/u;->i:Lta2/b0;

    iget-object v4, v4, Lta2/b0;->b:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    sget-object v7, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->PNL:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    if-ne v4, v7, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    invoke-static {v4, v2}, Lta2/w;->d(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    move-object v13, v2

    goto :goto_5

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    invoke-static {v4, v2}, Lta2/w;->b(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v15, 0x8f

    invoke-static/range {v6 .. v15}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7eff

    invoke-static/range {v5 .. v21}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta2/u;

    iget-object v2, v2, Lta2/u;->j:Lta2/b0;

    iget-boolean v2, v2, Lta2/b0;->a:Z

    if-eqz v2, :cond_8

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta2/u;

    iget-object v2, v2, Lta2/u;->j:Lta2/b0;

    iget-object v2, v2, Lta2/b0;->c:Ljava/lang/String;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2/u;

    iget-object v4, v4, Lta2/u;->j:Lta2/b0;

    iget-object v4, v4, Lta2/b0;->b:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    sget-object v5, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->PRICE:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    if-ne v4, v5, :cond_4

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    invoke-static {v2, v3}, Lta2/t;->k(Ljava/lang/String;Z)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/core/ui/StringResource$Null;

    if-eqz v2, :cond_8

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta2/u;

    iget-object v2, v2, Lta2/u;->j:Lta2/b0;

    iget-object v2, v2, Lta2/b0;->c:Ljava/lang/String;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lta2/u;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta2/u;

    iget-object v7, v3, Lta2/u;->j:Lta2/b0;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta2/u;

    iget-object v3, v3, Lta2/u;->j:Lta2/b0;

    iget-object v3, v3, Lta2/b0;->b:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    if-ne v3, v5, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta2/u;

    invoke-static {v3, v2}, Lta2/w;->e(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    move-object v12, v3

    goto :goto_8

    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta2/u;

    invoke-static {v3, v2}, Lta2/w;->a(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta2/u;

    iget-object v3, v3, Lta2/u;->j:Lta2/b0;

    iget-object v3, v3, Lta2/b0;->b:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    if-ne v3, v5, :cond_6

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta2/u;

    invoke-static {v3, v2}, Lta2/w;->f(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    move-object v13, v3

    goto :goto_a

    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta2/u;

    invoke-static {v3, v2}, Lta2/w;->c(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta2/u;

    iget-object v3, v3, Lta2/u;->j:Lta2/b0;

    iget-object v3, v3, Lta2/b0;->b:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    sget-object v4, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->PNL:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    if-ne v3, v4, :cond_7

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta2/u;

    invoke-static {v3, v2}, Lta2/w;->d(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    move-object v14, v2

    goto :goto_c

    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta2/u;

    invoke-static {v3, v2}, Lta2/w;->b(Lta2/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :goto_c
    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x8f

    invoke-static/range {v7 .. v16}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7dff

    invoke-static/range {v6 .. v22}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
