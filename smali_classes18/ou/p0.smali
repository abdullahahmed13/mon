.class public final synthetic Lou/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;I)V
    .locals 0

    iput p2, p0, Lou/p0;->a:I

    iput-object p1, p0, Lou/p0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lou/p0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;

    iget v1, p0, Lou/p0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    sget v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->g1:I

    new-instance v1, Lob0/p;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v0, v2}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->g1:I

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->K0()Lou/l;

    move-result-object v0

    iget-object v0, v0, Lou/l;->h0:Landroidx/lifecycle/MutableLiveData;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
