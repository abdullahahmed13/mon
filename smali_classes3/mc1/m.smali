.class public final synthetic Lmc1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V
    .locals 0

    iput p2, p0, Lmc1/m;->a:I

    iput-object p1, p0, Lmc1/m;->b:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, -0x1

    iget-object v1, p0, Lmc1/m;->b:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    iget v2, p0, Lmc1/m;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRefresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRefresh;

    invoke-virtual {p1, v0}, Lmc1/d1;->h1(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v0, :cond_1

    iget-object p1, v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->p1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgc1/g;

    invoke-virtual {p1}, Lgc1/g;->g1()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRefresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRefresh;

    invoke-virtual {p1, v0}, Lmc1/d1;->h1(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;)V

    return-void

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRefresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRefresh;

    invoke-virtual {p1, v0}, Lmc1/d1;->h1(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRefresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRefresh;

    invoke-virtual {p1, v0}, Lmc1/d1;->h1(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
