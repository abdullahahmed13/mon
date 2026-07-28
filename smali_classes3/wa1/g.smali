.class public final synthetic Lwa1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwa1/h;


# direct methods
.method public synthetic constructor <init>(Lwa1/h;I)V
    .locals 0

    iput p2, p0, Lwa1/g;->a:I

    iput-object p1, p0, Lwa1/g;->b:Lwa1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwa1/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwa1/g;->b:Lwa1/h;

    iget-object v0, v0, Lwa1/h;->a:Lwa1/d;

    new-instance v1, Lwa1/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lwa1/c;-><init>(Lwa1/d;ZLkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lwa1/d;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwa1/g;->b:Lwa1/h;

    iget-object v0, v0, Lwa1/h;->a:Lwa1/d;

    new-instance v1, Lwa1/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lwa1/c;-><init>(Lwa1/d;ZLkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lwa1/d;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lwa1/g;->b:Lwa1/h;

    iget-object v0, v0, Lwa1/h;->a:Lwa1/d;

    new-instance v1, Lwa1/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lwa1/c;-><init>(Lwa1/d;ZLkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lwa1/d;->a:Lkotlinx/coroutines/CoroutineScope;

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
