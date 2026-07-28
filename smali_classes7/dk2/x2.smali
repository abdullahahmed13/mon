.class public final Ldk2/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Ldk2/g3;


# direct methods
.method public constructor <init>(Ldk2/g3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk2/x2;->a:Ldk2/g3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object p1

    sget-object v0, Ldk2/w2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Ldk2/x2;->a:Ldk2/g3;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    const-string p1, "showNoTagAddressAlert"

    invoke-virtual {v0, p1}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "App Wallet Address Whitelisted"

    invoke-static {p1, v3, v2, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CheckScamReminder;->INSTANCE:Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CheckScamReminder;

    invoke-virtual {v0, p1}, Ldk2/g3;->C1(Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation;)V

    return-void
.end method
