.class public final Lsg0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsg0/s;


# direct methods
.method public synthetic constructor <init>(Lsg0/s;I)V
    .locals 0

    iput p2, p0, Lsg0/c;->a:I

    iput-object p1, p0, Lsg0/c;->b:Lsg0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsg0/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/referral/model/SubscriptionResponse;

    iget-object v0, p0, Lsg0/c;->b:Lsg0/s;

    iget-object v0, v0, Lsg0/s;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionResponse;->getSubscription()Lco/mona/android/feature/referral/model/Subscription;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/referral/model/ReferralsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/ReferralsResponse;->getReferral()Lco/mona/android/feature/referral/model/Referral;

    move-result-object p1

    iget-object v0, p0, Lsg0/c;->b:Lsg0/s;

    iput-object p1, v0, Lsg0/s;->j:Lco/mona/android/feature/referral/model/Referral;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
