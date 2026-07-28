.class public final synthetic Lt42/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/n1;


# direct methods
.method public synthetic constructor <init>(Lvn2/n1;I)V
    .locals 0

    iput p2, p0, Lt42/h;->a:I

    iput-object p1, p0, Lt42/h;->b:Lvn2/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt42/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/math/BigDecimal;

    iget-object v0, p0, Lt42/h;->b:Lvn2/n1;

    iget-object v1, v0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lt42/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lt42/j;-><init>(Lvn2/n1;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Lt42/h;->b:Lvn2/n1;

    iget-object v1, v0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lt42/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lt42/i;-><init>(Lvn2/n1;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
