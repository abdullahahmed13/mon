.class public final synthetic Lnl0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnl0/d;


# direct methods
.method public synthetic constructor <init>(Lnl0/d;I)V
    .locals 0

    iput p2, p0, Lnl0/a;->a:I

    iput-object p1, p0, Lnl0/a;->b:Lnl0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnl0/a;->b:Lnl0/d;

    iget-object v0, v0, Lnl0/d;->a:Lcm0/h;

    invoke-virtual {v0}, Lcm0/h;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnl0/a;->b:Lnl0/d;

    iget-object v0, v0, Lnl0/d;->a:Lcm0/h;

    invoke-virtual {v0}, Lcm0/h;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lnl0/a;->b:Lnl0/d;

    iget-object v0, v0, Lnl0/d;->a:Lcm0/h;

    invoke-virtual {v0}, Lcm0/h;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lnl0/a;->b:Lnl0/d;

    iget-object v0, v0, Lnl0/d;->a:Lcm0/h;

    invoke-virtual {v0}, Lcm0/h;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lnl0/a;->b:Lnl0/d;

    iget-object v0, v0, Lnl0/d;->a:Lcm0/h;

    invoke-virtual {v0}, Lcm0/h;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
