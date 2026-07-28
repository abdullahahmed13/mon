.class public final Lwf2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;

.field public final synthetic w:Lqh/j;

.field public final synthetic x:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic y:J

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;Lqh/j;Landroidx/compose/ui/graphics/painter/Painter;JLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwf2/c;->v:Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;

    iput-object p2, p0, Lwf2/c;->w:Lqh/j;

    iput-object p3, p0, Lwf2/c;->x:Landroidx/compose/ui/graphics/painter/Painter;

    iput-wide p4, p0, Lwf2/c;->y:J

    iput-object p6, p0, Lwf2/c;->z:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lwf2/c;

    iget-wide v4, p0, Lwf2/c;->y:J

    iget-object v6, p0, Lwf2/c;->z:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lwf2/c;->v:Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;

    iget-object v2, p0, Lwf2/c;->w:Lqh/j;

    iget-object v3, p0, Lwf2/c;->x:Landroidx/compose/ui/graphics/painter/Painter;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lwf2/c;-><init>(Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;Lqh/j;Landroidx/compose/ui/graphics/painter/Painter;JLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwf2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwf2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwf2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwf2/c;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwf2/c;->v:Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;

    iget-object p1, p1, Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf2/r;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action$Refresh;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action$Refresh;

    invoke-virtual {v1, v3}, Lwf2/r;->z(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwf2/r;

    iget-object p1, p1, Lwf2/r;->k0:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lwf2/b;

    iget-object v4, p0, Lwf2/c;->w:Lqh/j;

    iget-object v5, p0, Lwf2/c;->x:Landroidx/compose/ui/graphics/painter/Painter;

    iget-wide v6, p0, Lwf2/c;->y:J

    iget-object v8, p0, Lwf2/c;->z:Landroidx/compose/runtime/State;

    invoke-direct/range {v3 .. v8}, Lwf2/b;-><init>(Lqh/j;Landroidx/compose/ui/graphics/painter/Painter;JLandroidx/compose/runtime/State;)V

    iput v2, p0, Lwf2/c;->u:I

    iget-object p1, p1, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
