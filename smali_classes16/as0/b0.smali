.class public final synthetic Las0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;I)V
    .locals 0

    iput p3, p0, Las0/b0;->a:I

    iput-object p1, p0, Las0/b0;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Las0/b0;->c:Landroidx/compose/foundation/ScrollState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Las0/b0;->a:I

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n2;

    iget-object v0, p0, Las0/b0;->c:Landroidx/compose/foundation/ScrollState;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n2;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object v2, p0, Las0/b0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, p1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    new-instance p1, Las0/d0;

    iget-object v0, p0, Las0/b0;->c:Landroidx/compose/foundation/ScrollState;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Las0/d0;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object v2, p0, Las0/b0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, p1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
