.class final Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository$getMarketMovementAlertToggleStatus$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->getMarketMovementAlertToggleStatus()Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository$getMarketMovementAlertToggleStatus$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository$getMarketMovementAlertToggleStatus$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->isMarketMovementAlertToggleStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse;->getSubscription()Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse$Subscription;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse$Subscription;->getEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository$getMarketMovementAlertToggleStatus$1;->accept(Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse;)V

    return-void
.end method
