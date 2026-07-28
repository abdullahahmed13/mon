.class public final Las0/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic u:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Z

.field public synthetic y:Z

.field public final synthetic z:Las0/r0;


# direct methods
.method public constructor <init>(Las0/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Las0/q0;->z:Las0/r0;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lwp0/z;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance p6, Las0/q0;

    iget-object v0, p0, Las0/q0;->z:Las0/r0;

    invoke-direct {p6, v0, p7}, Las0/q0;-><init>(Las0/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p6, Las0/q0;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p2, p6, Las0/q0;->v:Ljava/lang/String;

    iput-object p3, p6, Las0/q0;->w:Ljava/lang/String;

    iput-boolean p4, p6, Las0/q0;->x:Z

    iput-boolean p5, p6, Las0/q0;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p6, p1}, Las0/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Las0/q0;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object p1, p0, Las0/q0;->v:Ljava/lang/String;

    iget-object v3, p0, Las0/q0;->w:Ljava/lang/String;

    iget-boolean v5, p0, Las0/q0;->x:Z

    iget-boolean v9, p0, Las0/q0;->y:Z

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldUiState$Content;

    iget-object v1, p0, Las0/q0;->z:Las0/r0;

    if-nez p1, :cond_0

    iget-object p1, v1, Las0/r0;->i:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v4, p1

    move-object p1, v1

    new-instance v1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldMainUiState;

    new-instance v6, Lan2/f;

    const/16 v7, 0x11

    invoke-direct {v6, p1, v7}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Landroidx/window/embedding/v0;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Landroidx/window/embedding/v0;-><init>(I)V

    new-instance v8, Lak2/s;

    const/4 v10, 0x4

    invoke-direct {v8, v5, p1, v10}, Lak2/s;-><init>(ZLjava/lang/Object;I)V

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldMainUiState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldUiState$Content;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldMainUiState;)V

    return-object v0
.end method
