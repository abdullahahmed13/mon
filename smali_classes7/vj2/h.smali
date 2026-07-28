.class public final synthetic Lvj2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lvj2/l;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lvj2/l;I)V
    .locals 0

    iput p3, p0, Lvj2/h;->a:I

    iput-object p1, p0, Lvj2/h;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lvj2/h;->c:Lvj2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvj2/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvj2/k;

    iget-object v1, p0, Lvj2/h;->c:Lvj2/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvj2/k;-><init>(Lvj2/l;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lvj2/h;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lvj2/j;

    iget-object v1, p0, Lvj2/h;->c:Lvj2/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvj2/j;-><init>(Lvj2/l;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lvj2/h;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lvj2/i;

    iget-object v1, p0, Lvj2/h;->c:Lvj2/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvj2/i;-><init>(Lvj2/l;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lvj2/h;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
