.class public final Lc90/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lkotlin/jvm/functions/Function2;

.field public final synthetic C:Lc90/e1;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public final synthetic u:Ltf3/f;

.field public final synthetic v:Lh/l;

.field public final synthetic w:Lh/l;

.field public final synthetic x:Lh/l;

.field public final synthetic y:Lh/l;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ltf3/f;Lh/l;Lh/l;Lh/l;Lh/l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lc90/e1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc90/f;->u:Ltf3/f;

    iput-object p2, p0, Lc90/f;->v:Lh/l;

    iput-object p3, p0, Lc90/f;->w:Lh/l;

    iput-object p4, p0, Lc90/f;->x:Lh/l;

    iput-object p5, p0, Lc90/f;->y:Lh/l;

    iput-object p6, p0, Lc90/f;->z:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lc90/f;->A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lc90/f;->B:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lc90/f;->C:Lc90/e1;

    iput-object p10, p0, Lc90/f;->D:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lc90/f;

    iget-object v9, p0, Lc90/f;->C:Lc90/e1;

    iget-object v7, p0, Lc90/f;->A:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lc90/f;->B:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lc90/f;->u:Ltf3/f;

    iget-object v2, p0, Lc90/f;->v:Lh/l;

    iget-object v3, p0, Lc90/f;->w:Lh/l;

    iget-object v4, p0, Lc90/f;->x:Lh/l;

    iget-object v5, p0, Lc90/f;->y:Lh/l;

    iget-object v6, p0, Lc90/f;->z:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lc90/f;->D:Landroidx/compose/runtime/State;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lc90/f;-><init>(Ltf3/f;Lh/l;Lh/l;Lh/l;Lh/l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lc90/e1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc90/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc90/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc90/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc90/f;->u:Ltf3/f;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc90/q;

    instance-of v1, v0, Lc90/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Llo1/a;

    move-object v1, v0

    check-cast v1, Lc90/j;

    iget-object v4, v1, Lc90/j;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, "identity_verification_intro"

    const/4 v6, 0x0

    const/16 v9, 0x3c

    invoke-direct/range {v3 .. v9}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, p0, Lc90/f;->v:Lh/l;

    invoke-virtual {v1, v3, v2}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lc90/k;->a:Lc90/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v3, p0, Lc90/f;->w:Lh/l;

    invoke-virtual {v3, v1, v2}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lc90/l;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lc90/l;

    iget-object v1, v1, Lc90/l;->a:Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    iget-object v3, p0, Lc90/f;->x:Lh/l;

    invoke-virtual {v3, v1, v2}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lc90/n;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lc90/f;->D:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lc90/o;

    if-eqz v1, :cond_4

    new-instance v3, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lc90/f;->y:Lh/l;

    invoke-virtual {v1, v3, v2}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lc90/m;->b:Lc90/m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lc90/f;->z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v1, Lc90/m;->a:Lc90/m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lc90/f;->A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v1, v0, Lc90/p;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lc90/p;

    iget-object v2, v1, Lc90/p;->a:Ljava/lang/String;

    iget-object v3, p0, Lc90/f;->B:Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, Lc90/p;->b:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lc90/f;->C:Lc90/e1;

    :cond_7
    iget-object v2, v1, Lc90/e1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
