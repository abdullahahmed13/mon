.class public final synthetic Lh91/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/material3/SheetState;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lh91/j0;->a:I

    iput-object p1, p0, Lh91/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lh91/j0;->c:Landroidx/compose/material3/SheetState;

    iput-object p3, p0, Lh91/j0;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lh91/j0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyu1/c3;

    iget-object v1, p0, Lh91/j0;->c:Landroidx/compose/material3/SheetState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyu1/c3;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lh91/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    new-instance v2, Lh91/k0;

    iget-object v3, p0, Lh91/j0;->d:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v3, v4}, Lh91/k0;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lyu1/b3;

    iget-object v1, p0, Lh91/j0;->c:Landroidx/compose/material3/SheetState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyu1/b3;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lh91/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    new-instance v2, Lh91/k0;

    iget-object v3, p0, Lh91/j0;->d:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v3, v4}, Lh91/k0;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lyu1/l;

    iget-object v1, p0, Lh91/j0;->c:Landroidx/compose/material3/SheetState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyu1/l;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lh91/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    new-instance v2, Lh91/k0;

    iget-object v3, p0, Lh91/j0;->d:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Lh91/k0;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lyu1/k;

    iget-object v1, p0, Lh91/j0;->c:Landroidx/compose/material3/SheetState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyu1/k;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lh91/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    new-instance v2, Lh91/k0;

    iget-object v3, p0, Lh91/j0;->d:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v3, v4}, Lh91/k0;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Lta2/k;

    iget-object v1, p0, Lh91/j0;->c:Landroidx/compose/material3/SheetState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lta2/k;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lh91/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    new-instance v2, Lh91/k0;

    iget-object v3, p0, Lh91/j0;->d:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lh91/k0;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lta2/j;

    iget-object v1, p0, Lh91/j0;->c:Landroidx/compose/material3/SheetState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lta2/j;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lh91/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    new-instance v2, Lh91/k0;

    iget-object v3, p0, Lh91/j0;->d:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Lh91/k0;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, Lh91/s0;

    iget-object v1, p0, Lh91/j0;->c:Landroidx/compose/material3/SheetState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh91/s0;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lh91/j0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    new-instance v2, Lh91/k0;

    iget-object v3, p0, Lh91/j0;->d:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lh91/k0;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
