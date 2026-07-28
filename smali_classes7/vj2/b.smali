.class public final synthetic Lvj2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lvj2/e;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lvj2/e;I)V
    .locals 0

    iput p3, p0, Lvj2/b;->a:I

    iput-object p1, p0, Lvj2/b;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lvj2/b;->c:Lvj2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvj2/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvj2/d;

    iget-object v1, p0, Lvj2/b;->c:Lvj2/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvj2/d;-><init>(Lvj2/e;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lvj2/b;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lvj2/c;

    iget-object v1, p0, Lvj2/b;->c:Lvj2/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvj2/c;-><init>(Lvj2/e;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lvj2/b;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
