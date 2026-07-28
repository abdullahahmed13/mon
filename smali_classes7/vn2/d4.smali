.class public final Lvn2/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/g4;


# direct methods
.method public synthetic constructor <init>(Lvn2/g4;I)V
    .locals 0

    iput p2, p0, Lvn2/d4;->a:I

    iput-object p1, p0, Lvn2/d4;->b:Lvn2/g4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lvn2/d4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lvn2/d4;->b:Lvn2/g4;

    iget-object v0, v0, Lvn2/g4;->e0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v0, p1}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->handleError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvn2/d4;->b:Lvn2/g4;

    iget-object v0, v0, Lvn2/g4;->e0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v0}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedRecurringBuyOverview()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;->getRecurringBuyOverview()Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
