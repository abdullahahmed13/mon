.class public final synthetic Lwa1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwa1/f;


# direct methods
.method public synthetic constructor <init>(Lwa1/f;I)V
    .locals 0

    iput p2, p0, Lwa1/e;->a:I

    iput-object p1, p0, Lwa1/e;->b:Lwa1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwa1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwa1/e;->b:Lwa1/f;

    iget-object v0, v0, Lwa1/f;->a:Lwa1/b;

    new-instance v1, Lwa1/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lwa1/a;-><init>(Lwa1/b;ZLkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lwa1/b;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwa1/e;->b:Lwa1/f;

    iget-object v0, v0, Lwa1/f;->a:Lwa1/b;

    new-instance v1, Lwa1/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lwa1/a;-><init>(Lwa1/b;ZLkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lwa1/b;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lwa1/e;->b:Lwa1/f;

    iget-object v0, v0, Lwa1/f;->a:Lwa1/b;

    new-instance v1, Lwa1/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lwa1/a;-><init>(Lwa1/b;ZLkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lwa1/b;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
