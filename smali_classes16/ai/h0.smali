.class public final Lai/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/i0;


# direct methods
.method public synthetic constructor <init>(Lai/i0;I)V
    .locals 0

    iput p2, p0, Lai/h0;->a:I

    iput-object p1, p0, Lai/h0;->b:Lai/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lai/h0;->b:Lai/i0;

    iget-object v0, v0, Lai/i0;->m:Lcg3/l;

    sget-object v1, Lai/c;->Click:Lai/c;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lai/h0;->b:Lai/i0;

    iget-object v0, v0, Lai/i0;->m:Lcg3/l;

    sget-object v1, Lai/c;->Release:Lai/c;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lai/h0;->b:Lai/i0;

    iget-object v0, v0, Lai/i0;->m:Lcg3/l;

    sget-object v1, Lai/c;->Press:Lai/c;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
