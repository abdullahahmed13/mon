.class public final synthetic Lp01/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp01/d0;


# direct methods
.method public synthetic constructor <init>(Lp01/d0;I)V
    .locals 0

    iput p2, p0, Lp01/d;->a:I

    iput-object p1, p0, Lp01/d;->b:Lp01/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp01/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    iget-object v0, p0, Lp01/d;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->x:La13/e;

    invoke-virtual {v0, p1}, La13/e;->accept(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    iget-object v0, p0, Lp01/d;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->x:La13/e;

    invoke-virtual {v0, p1}, La13/e;->accept(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    iget-object v0, p0, Lp01/d;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->v:La13/e;

    invoke-virtual {v0, p1}, La13/e;->accept(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
