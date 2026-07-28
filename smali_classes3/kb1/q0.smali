.class public final synthetic Lkb1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkb1/u0;


# direct methods
.method public synthetic constructor <init>(Lkb1/u0;I)V
    .locals 0

    iput p2, p0, Lkb1/q0;->a:I

    iput-object p1, p0, Lkb1/q0;->b:Lkb1/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkb1/q0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkb1/b;->a:Lkb1/b;

    iget-object v1, p0, Lkb1/q0;->b:Lkb1/u0;

    invoke-virtual {v1, v0}, Lkb1/u0;->A(Lkb1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lkb1/c;

    invoke-direct {v0}, Lkb1/c;-><init>()V

    iget-object v1, p0, Lkb1/q0;->b:Lkb1/u0;

    invoke-virtual {v1, v0}, Lkb1/u0;->A(Lkb1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lkb1/b;->a:Lkb1/b;

    iget-object v1, p0, Lkb1/q0;->b:Lkb1/u0;

    invoke-virtual {v1, v0}, Lkb1/u0;->A(Lkb1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lkb1/c;

    invoke-direct {v0}, Lkb1/c;-><init>()V

    iget-object v1, p0, Lkb1/q0;->b:Lkb1/u0;

    invoke-virtual {v1, v0}, Lkb1/u0;->A(Lkb1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lkb1/d;->a:Lkb1/d;

    iget-object v1, p0, Lkb1/q0;->b:Lkb1/u0;

    invoke-virtual {v1, v0}, Lkb1/u0;->A(Lkb1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lkb1/b;->a:Lkb1/b;

    iget-object v1, p0, Lkb1/q0;->b:Lkb1/u0;

    invoke-virtual {v1, v0}, Lkb1/u0;->A(Lkb1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, Lkb1/c;

    invoke-direct {v0}, Lkb1/c;-><init>()V

    iget-object v1, p0, Lkb1/q0;->b:Lkb1/u0;

    invoke-virtual {v1, v0}, Lkb1/u0;->A(Lkb1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    new-instance v0, Lkb1/c;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lkb1/c;-><init>(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lkb1/q0;->b:Lkb1/u0;

    invoke-virtual {v1, v0}, Lkb1/u0;->A(Lkb1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lkb1/q0;->b:Lkb1/u0;

    iget-object v0, v0, Lkb1/u0;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Loa/l;->b:Loa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
