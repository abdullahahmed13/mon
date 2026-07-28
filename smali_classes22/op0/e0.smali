.class public final Lop0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfh3/c;


# direct methods
.method public synthetic constructor <init>(Lfh3/c;I)V
    .locals 0

    iput p2, p0, Lop0/e0;->a:I

    iput-object p1, p0, Lop0/e0;->b:Lfh3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lop0/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lop0/e0;->b:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lop0/e0;->b:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lop0/e0;->b:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lop0/e0;->b:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
