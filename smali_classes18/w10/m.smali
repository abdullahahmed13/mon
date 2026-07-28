.class public final synthetic Lw10/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/u;


# direct methods
.method public synthetic constructor <init>(Lw10/u;I)V
    .locals 0

    iput p2, p0, Lw10/m;->a:I

    iput-object p1, p0, Lw10/m;->b:Lw10/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw10/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent;

    iget-object v0, p0, Lw10/m;->b:Lw10/u;

    iget-object v0, v0, Lw10/u;->j0:Lcg3/l;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    iget-object v0, p0, Lw10/m;->b:Lw10/u;

    invoke-virtual {v0, p1}, Lw10/u;->k1(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent;

    iget-object v0, p0, Lw10/m;->b:Lw10/u;

    iget-object v0, v0, Lw10/u;->j0:Lcg3/l;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
