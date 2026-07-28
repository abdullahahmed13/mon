.class public final Lfb2/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Leb2/e;

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Leb2/e;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfb2/v;->u:Leb2/e;

    iput-boolean p2, p0, Lfb2/v;->v:Z

    iput-object p3, p0, Lfb2/v;->w:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lfb2/v;

    iget-boolean v0, p0, Lfb2/v;->v:Z

    iget-object v1, p0, Lfb2/v;->w:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lfb2/v;->u:Leb2/e;

    invoke-direct {p1, v2, v0, v1, p2}, Lfb2/v;-><init>(Leb2/e;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfb2/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfb2/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfb2/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfb2/v;->u:Leb2/e;

    instance-of v0, p1, Leb2/c;

    if-eqz v0, :cond_0

    sget-object p1, Lfb2/f;->LOW_LIQUIDITY_ZONE_ALERT:Lfb2/f;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Leb2/d;

    iget-boolean v1, p0, Lfb2/v;->v:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    sget-object p1, Lfb2/f;->NO_LIQUIDITY_ALERT:Lfb2/f;

    goto :goto_0

    :cond_1
    sget-object p1, Lfb2/f;->NEARING_LOW_LIQUIDITY_ZONE_ALERT:Lfb2/f;

    goto :goto_0

    :cond_2
    sget-object v0, Leb2/b;->a:Leb2/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    sget-object p1, Lfb2/f;->NO_LIQUIDITY_ALERT:Lfb2/f;

    goto :goto_0

    :cond_3
    sget-object p1, Lfb2/f;->NONE:Lfb2/f;

    :goto_0
    iget-object v0, p0, Lfb2/v;->w:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
