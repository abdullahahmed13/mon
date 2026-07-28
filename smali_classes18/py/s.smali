.class public final Lpy/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lpy/v;


# direct methods
.method public constructor <init>(Lpy/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy/s;->a:Lpy/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lnz0/a0;

    const/4 v1, 0x3

    invoke-direct {v3, p1, v1}, Lnz0/a0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string/jumbo v1, "updateTBEx"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lpy/s;->a:Lpy/v;

    invoke-virtual {v0}, Lpy/v;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method
