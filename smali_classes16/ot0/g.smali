.class public final synthetic Lot0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lot0/r;


# direct methods
.method public synthetic constructor <init>(Lot0/r;I)V
    .locals 0

    iput p2, p0, Lot0/g;->a:I

    iput-object p1, p0, Lot0/g;->b:Lot0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lot0/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lot0/g;->b:Lot0/r;

    iget-object v0, p1, Lot0/r;->i0:Lcg3/p;

    iget-object p1, p1, Lot0/r;->e0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lot0/g;->b:Lot0/r;

    iget-object p1, p1, Lot0/r;->h0:Lcg3/p;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
