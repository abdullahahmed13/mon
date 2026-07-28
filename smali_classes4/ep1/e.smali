.class public final Lep1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic u:Loa/m;

.field public final synthetic v:Landroidx/compose/runtime/State;

.field public final synthetic w:Landroidx/compose/runtime/State;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Loa/m;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep1/e;->u:Loa/m;

    iput-object p2, p0, Lep1/e;->v:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lep1/e;->w:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lep1/e;->x:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lep1/e;->y:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lep1/e;->z:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lep1/e;->A:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lep1/e;

    iget-object v6, p0, Lep1/e;->z:Landroidx/compose/runtime/State;

    iget-object v7, p0, Lep1/e;->A:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lep1/e;->u:Loa/m;

    iget-object v2, p0, Lep1/e;->v:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lep1/e;->w:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lep1/e;->x:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lep1/e;->y:Landroidx/compose/runtime/State;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lep1/e;-><init>(Loa/m;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lep1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Loa/l;->b:Loa/l;

    iget-object v0, p0, Lep1/e;->u:Loa/m;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    instance-of p1, v0, Loa/n;

    if-eqz p1, :cond_6

    check-cast v0, Loa/n;

    iget-object p1, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lep1/o;

    instance-of v0, p1, Lep1/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lep1/e;->v:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    check-cast p1, Lep1/i;

    iget-object v1, p1, Lep1/i;->a:Lco/mona/android/features/kyc_form/api/domain/FormIntro;

    iget-object v2, p1, Lep1/i;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iget-object p1, p1, Lep1/i;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-interface {v0, v1, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lep1/j;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lep1/e;->w:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lep1/j;

    iget-object p1, p1, Lep1/j;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lep1/k;->a:Lep1/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lep1/e;->x:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lep1/n;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lep1/e;->y:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    check-cast p1, Lep1/n;

    iget-object p1, p1, Lep1/n;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lep1/l;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lep1/e;->z:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lep1/l;

    iget-object p1, p1, Lep1/l;->a:Lep1/d;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lep1/m;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lep1/e;->A:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lep1/m;

    iget-object p1, p1, Lep1/m;->a:Lep1/d;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
