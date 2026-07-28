.class public final synthetic Ly10/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;I)V
    .locals 0

    iput p3, p0, Ly10/i;->a:I

    iput-object p1, p0, Ly10/i;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ly10/i;->c:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly10/i;->a:I

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly10/i;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ly10/i;->c:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ly10/i;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ly10/i;->c:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
