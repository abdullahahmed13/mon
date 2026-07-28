.class public final synthetic Las0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwp0/n;


# direct methods
.method public synthetic constructor <init>(Lwp0/n;I)V
    .locals 0

    iput p2, p0, Las0/h0;->a:I

    iput-object p1, p0, Las0/h0;->b:Lwp0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Las0/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las0/h0;->b:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lwl2/s;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lwl2/s;-><init>(I)V

    sget-object v2, Lkotlinx/coroutines/flow/o0;->b:Lke2/b;

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Las0/h0;->b:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->m:Lkotlinx/coroutines/flow/l3;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Las0/h0;->b:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->g:Ljt0/k;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Las0/h0;->b:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Las0/h0;->b:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->m:Lkotlinx/coroutines/flow/l3;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Las0/h0;->b:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->g:Ljt0/k;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Las0/h0;->b:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Las0/h0;->b:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->m:Lkotlinx/coroutines/flow/l3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
