.class public final synthetic Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/paging/compose/b;


# direct methods
.method public synthetic constructor <init>(ILandroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/b;->a:I

    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/b;->c:Landroidx/paging/compose/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/b;->c:Landroidx/paging/compose/b;

    invoke-static {v1, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$3;->a(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/b;->c:Landroidx/paging/compose/b;

    invoke-static {v1, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$render$3;->a(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
