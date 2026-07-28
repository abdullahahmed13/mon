.class public final synthetic Lif2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif2/j;


# direct methods
.method public synthetic constructor <init>(Lif2/j;I)V
    .locals 0

    iput p2, p0, Lif2/d;->a:I

    iput-object p1, p0, Lif2/d;->b:Lif2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lif2/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse;->getSubscription()Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse$Subscription;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse$Subscription;->getEnabled()Z

    move-result p1

    iget-object v0, p0, Lif2/d;->b:Lif2/j;

    invoke-virtual {v0, p1}, Lif2/j;->C(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getNewslettersSubscribedAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lif2/d;->b:Lif2/j;

    invoke-virtual {v2, v0}, Lif2/j;->B(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isAutomatedMarketAlertEnabled()Z

    move-result v1

    :cond_1
    move v7, v1

    iget-object p1, v2, Lif2/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lif2/l;

    const/4 v8, 0x0

    const/16 v11, 0x77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lif2/l;->a(Lif2/l;Ljava/util/Map;ZZZZZZI)Lif2/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
