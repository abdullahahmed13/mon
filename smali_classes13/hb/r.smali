.class public final Lhb/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb/v;


# direct methods
.method public synthetic constructor <init>(Lhb/v;I)V
    .locals 0

    iput p2, p0, Lhb/r;->a:I

    iput-object p1, p0, Lhb/r;->b:Lhb/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lhb/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgj/h;

    iget-object v0, p0, Lhb/r;->b:Lhb/v;

    iget-object v1, v0, Lhb/v;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lhb/u;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lhb/u;-><init>(Lgj/h;Lhb/v;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    iget-object p1, p0, Lhb/r;->b:Lhb/v;

    iget-object v0, p1, Lhb/v;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lhb/t;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhb/t;-><init>(Lhb/v;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_1
    if-nez p1, :cond_1

    iget-object p1, p0, Lhb/r;->b:Lhb/v;

    iget-object v0, p1, Lhb/v;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lhb/q;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhb/q;-><init>(Lhb/v;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
