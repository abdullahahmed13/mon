.class public final Lj01/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILco/mona/android/feature_coin_track/impl/data/model/AlertListItem;Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj01/p;->a:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    iput-object p2, p0, Lj01/p;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    iput p1, p0, Lj01/p;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lj01/p;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    if-eqz p1, :cond_0

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lco/mona/android/feature_coin_track/impl/data/model/a;

    const/4 p1, 0x7

    invoke-direct {v4, v0, p1}, Lco/mona/android/feature_coin_track/impl/data/model/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "AlertList: onSwitchEnabledAlert"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lj01/n;

    iget-object v1, p0, Lj01/p;->a:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    iget v2, p0, Lj01/p;->c:I

    const/4 v3, 0x1

    invoke-direct {p1, v1, v2, v3}, Lj01/n;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;II)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/model/a;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lco/mona/android/feature_coin_track/impl/data/model/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V

    const-string v0, "AlertList: onSwitchEnabledAlert"

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
