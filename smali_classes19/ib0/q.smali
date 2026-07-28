.class public final synthetic Lib0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lib0/r;


# direct methods
.method public synthetic constructor <init>(Lib0/r;I)V
    .locals 0

    iput p2, p0, Lib0/q;->a:I

    iput-object p1, p0, Lib0/q;->b:Lib0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lib0/q;->b:Lib0/r;

    iget v1, p0, Lib0/q;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lib0/r;->d:Lib0/q;

    invoke-virtual {v0}, Lib0/q;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lib0/r;->c:Lib0/q;

    invoke-virtual {v0}, Lib0/q;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lib0/r;->b:Lcg3/p;

    if-eqz v0, :cond_0

    sget-object v1, Lib0/a;->b:Lib0/a;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lib0/r;->b:Lcg3/p;

    if-eqz v0, :cond_1

    sget-object v1, Lib0/a;->g:Lib0/a;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
