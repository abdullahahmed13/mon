.class public final Ldk2/h2;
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

    iput-object p1, p0, Ldk2/h2;->a:Ldk2/g3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/transfer/response/WithdrawalScamReminderResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/WithdrawalScamReminderResponse;->getShowScamReminder()Z

    move-result p1

    iget-object v0, p0, Ldk2/h2;->a:Ldk2/g3;

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$ShowScamReminder;->INSTANCE:Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$ShowScamReminder;

    invoke-virtual {v0, p1}, Ldk2/g3;->C1(Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation;)V

    return-void

    :cond_0
    sget-object p1, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CheckPasskeyEligibility;->INSTANCE:Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CheckPasskeyEligibility;

    invoke-virtual {v0, p1}, Ldk2/g3;->C1(Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation;)V

    return-void
.end method
