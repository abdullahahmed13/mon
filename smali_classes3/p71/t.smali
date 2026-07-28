.class public final synthetic Lp71/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp71/f0;


# direct methods
.method public synthetic constructor <init>(Lp71/f0;I)V
    .locals 0

    iput p2, p0, Lp71/t;->a:I

    iput-object p1, p0, Lp71/t;->b:Lp71/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp71/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp71/t;->b:Lp71/f0;

    invoke-static {v0}, Lp71/f0;->l1(Lp71/f0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lp71/t;->b:Lp71/f0;

    invoke-static {v0}, Lp71/f0;->l1(Lp71/f0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lp71/t;->b:Lp71/f0;

    invoke-static {v0}, Lp71/f0;->l1(Lp71/f0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
