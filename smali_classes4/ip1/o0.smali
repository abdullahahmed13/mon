.class public final Lip1/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public final synthetic E:Landroidx/compose/runtime/State;

.field public final synthetic F:Landroidx/compose/runtime/State;

.field public final synthetic G:Landroidx/compose/runtime/State;

.field public final synthetic H:Landroidx/compose/runtime/State;

.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lh/l;

.field public final synthetic w:Lh/l;

.field public final synthetic x:Lip1/j0;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lh/l;Lh/l;Lip1/j0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lip1/o0;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lip1/o0;->v:Lh/l;

    iput-object p3, p0, Lip1/o0;->w:Lh/l;

    iput-object p4, p0, Lip1/o0;->x:Lip1/j0;

    iput-object p5, p0, Lip1/o0;->y:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lip1/o0;->z:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lip1/o0;->A:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lip1/o0;->B:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lip1/o0;->C:Landroidx/compose/runtime/State;

    iput-object p10, p0, Lip1/o0;->D:Landroidx/compose/runtime/State;

    iput-object p11, p0, Lip1/o0;->E:Landroidx/compose/runtime/State;

    iput-object p12, p0, Lip1/o0;->F:Landroidx/compose/runtime/State;

    iput-object p13, p0, Lip1/o0;->G:Landroidx/compose/runtime/State;

    iput-object p14, p0, Lip1/o0;->H:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lip1/o0;

    iget-object v14, v0, Lip1/o0;->G:Landroidx/compose/runtime/State;

    iget-object v15, v0, Lip1/o0;->H:Landroidx/compose/runtime/State;

    iget-object v2, v0, Lip1/o0;->u:Landroidx/compose/runtime/State;

    iget-object v3, v0, Lip1/o0;->v:Lh/l;

    iget-object v4, v0, Lip1/o0;->w:Lh/l;

    iget-object v5, v0, Lip1/o0;->x:Lip1/j0;

    iget-object v6, v0, Lip1/o0;->y:Landroidx/compose/runtime/State;

    iget-object v7, v0, Lip1/o0;->z:Landroidx/compose/runtime/State;

    iget-object v8, v0, Lip1/o0;->A:Landroidx/compose/runtime/State;

    iget-object v9, v0, Lip1/o0;->B:Landroidx/compose/runtime/State;

    iget-object v10, v0, Lip1/o0;->C:Landroidx/compose/runtime/State;

    iget-object v11, v0, Lip1/o0;->D:Landroidx/compose/runtime/State;

    iget-object v12, v0, Lip1/o0;->E:Landroidx/compose/runtime/State;

    iget-object v13, v0, Lip1/o0;->F:Landroidx/compose/runtime/State;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lip1/o0;-><init>(Landroidx/compose/runtime/State;Lh/l;Lh/l;Lip1/j0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lip1/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lip1/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lip1/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lip1/o0;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lip1/e1;

    sget-object v1, Lip1/b1;->a:Lip1/b1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lip1/o0;->y:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lip1/a1;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lip1/o0;->z:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lip1/a1;

    iget-object v2, v2, Lip1/a1;->a:Lap1/b;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    instance-of v1, v0, Lip1/s0;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lip1/o0;->A:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lip1/s0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    instance-of v1, v0, Lip1/x0;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lip1/o0;->B:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lip1/x0;

    iget-object v2, v2, Lip1/x0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    instance-of v1, v0, Lip1/d1;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lip1/d1;

    iget-object v1, v1, Lip1/d1;->a:Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    iget-object v3, p0, Lip1/o0;->v:Lh/l;

    invoke-virtual {v3, v1, v2}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_1

    :cond_4
    instance-of v1, v0, Lip1/y0;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lip1/o0;->C:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lip1/y0;

    iget-object v2, v2, Lip1/y0;->a:Lxo1/m;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    instance-of v1, v0, Lip1/w0;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lip1/o0;->D:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v2, v0

    check-cast v2, Lip1/w0;

    iget-object v3, v2, Lip1/w0;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    iget-object v4, v2, Lip1/w0;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    iget-object v2, v2, Lip1/w0;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-interface {v1, v3, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v1, v0, Lip1/v0;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lip1/o0;->E:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lip1/v0;

    iget-object v2, v2, Lip1/v0;->a:Lep1/d;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    instance-of v1, v0, Lip1/u0;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lip1/o0;->F:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lip1/u0;

    iget-object v2, v2, Lip1/u0;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    instance-of v1, v0, Lip1/c1;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lip1/o0;->G:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lip1/c1;

    iget-object v2, v2, Lip1/c1;->a:Lyo1/j;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    instance-of v1, v0, Lip1/t0;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Lip1/t0;

    iget-object v1, v1, Lip1/t0;->a:Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Poa;

    iget-object v3, p0, Lip1/o0;->w:Lh/l;

    invoke-virtual {v3, v1, v2}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_a
    instance-of v1, v0, Lip1/z0;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lip1/o0;->H:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lip1/z0;

    iget-object v2, v2, Lip1/z0;->a:Lbp1/f;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lip1/o0;->x:Lip1/j0;

    iget-object v1, v1, Lip1/j0;->d0:Lip1/a0;

    invoke-interface {v1, v0}, Lip1/a0;->b(Lip1/e1;)V

    goto/16 :goto_0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
