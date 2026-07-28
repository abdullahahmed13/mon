.class public final synthetic Llb2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llb2/e;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Llb2/t;


# direct methods
.method public synthetic constructor <init>(Llb2/e;Lkotlinx/coroutines/CoroutineScope;Llb2/t;I)V
    .locals 0

    iput p4, p0, Llb2/h;->a:I

    iput-object p1, p0, Llb2/h;->b:Llb2/e;

    iput-object p2, p0, Llb2/h;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Llb2/h;->d:Llb2/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llb2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llb2/h;->b:Llb2/e;

    iget-object v0, v0, Llb2/e;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Llb2/l;

    iget-object v1, p0, Llb2/h;->d:Llb2/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llb2/l;-><init>(Llb2/t;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Llb2/h;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llb2/h;->b:Llb2/e;

    iget-object v0, v0, Llb2/e;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Llb2/k;

    iget-object v1, p0, Llb2/h;->d:Llb2/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llb2/k;-><init>(Llb2/t;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Llb2/h;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
