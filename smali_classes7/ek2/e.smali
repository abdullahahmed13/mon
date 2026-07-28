.class public final Lek2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lek2/p;


# direct methods
.method public constructor <init>(Lek2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek2/e;->a:Lek2/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/transfer/response/WithdrawalScamReminderResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/WithdrawalScamReminderResponse;->getShowScamReminder()Z

    move-result p1

    iget-object v0, p0, Lek2/e;->a:Lek2/p;

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/payid/base/model/PayidNavigation$ShowScamReminder;->INSTANCE:Lco/mona/android/payid/base/model/PayidNavigation$ShowScamReminder;

    invoke-virtual {v0, p1}, Lek2/p;->A(Lco/mona/android/payid/base/model/PayidNavigation;)V

    return-void

    :cond_0
    sget-object p1, Lco/mona/android/payid/base/model/PayidNavigation$CreatePayString;->INSTANCE:Lco/mona/android/payid/base/model/PayidNavigation$CreatePayString;

    invoke-virtual {v0, p1}, Lek2/p;->A(Lco/mona/android/payid/base/model/PayidNavigation;)V

    return-void
.end method
