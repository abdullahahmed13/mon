.class public final synthetic Llb2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Llb2/t;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Llb2/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Llb2/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb2/g;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Llb2/g;->c:Llb2/t;

    return-void
.end method

.method public synthetic constructor <init>(Llb2/t;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Llb2/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb2/g;->c:Llb2/t;

    iput-object p2, p0, Llb2/g;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llb2/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llb2/j;

    iget-object v1, p0, Llb2/g;->c:Llb2/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llb2/j;-><init>(Llb2/t;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Llb2/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llb2/g;->c:Llb2/t;

    iget-object v1, v0, Llb2/t;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Llb2/t;->b:Llb2/e;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Llb2/t;->c:Llb2/e;

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-boolean v4, v0, Llb2/t;->d:Z

    if-nez v4, :cond_1

    move v2, v3

    :cond_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    new-instance v1, Llb2/m;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Llb2/m;-><init>(Llb2/t;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object v3, p0, Llb2/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
