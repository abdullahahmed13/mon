.class public final synthetic Lp01/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp01/d0;


# direct methods
.method public synthetic constructor <init>(Lp01/d0;I)V
    .locals 0

    iput p2, p0, Lp01/e;->a:I

    iput-object p1, p0, Lp01/e;->b:Lp01/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp01/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp01/e;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->m:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lp01/e;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->o:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lp01/e;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->m:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lp01/e;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->o:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lp01/e;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->l:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lp01/e;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->l:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lp01/e;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->l:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lp01/e;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->l:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lp01/e;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->w:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-object v1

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
