.class public final synthetic Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/IPOListingItemUio;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/IPOListingItemUio;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedIPOSearchUio;->b(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/IPOListingItemUio;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/IPOListingItemUio;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;

    check-cast p1, Lhc1/d;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->a(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Lhc1/d;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
