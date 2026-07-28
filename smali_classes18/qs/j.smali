.class public final Lqs/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;I)V
    .locals 0

    iput p2, p0, Lqs/j;->a:I

    iput-object p1, p0, Lqs/j;->b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lqs/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqs/l;

    new-instance v0, Lqb/f;

    iget-object v1, p0, Lqs/j;->b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;

    const/16 v2, 0x17

    invoke-direct {v0, p1, v1, v2}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Lqs/l;

    iget-object p1, p0, Lqs/j;->b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;

    iget-object v0, p1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv/d;

    iget-object v0, v0, Lwv/d;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqs/m;

    iget-object p1, p1, Lqs/m;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
