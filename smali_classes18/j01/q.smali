.class public final Lj01/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

.field public final synthetic b:I

.field public final synthetic c:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;


# direct methods
.method public constructor <init>(ILco/mona/android/feature_coin_track/impl/data/model/AlertListItem;Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj01/q;->a:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    iput p1, p0, Lj01/q;->b:I

    iput-object p2, p0, Lj01/q;->c:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lj01/n;

    iget-object v0, p0, Lj01/q;->a:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    iget v1, p0, Lj01/q;->b:I

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, Lj01/n;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;II)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/a;

    iget-object v1, p0, Lj01/q;->c:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V

    const-string v1, "AlertList: onSwitchEnabledAlert"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
