.class public final Llm2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;I)V
    .locals 0

    iput p2, p0, Llm2/e;->a:I

    iput-object p1, p0, Llm2/e;->b:Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Llm2/e;->b:Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;

    iget v1, p0, Llm2/e;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v1, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->K0()Llm2/k;

    move-result-object v0

    iget-object v0, v0, Llm2/k;->b1:Landroidx/lifecycle/f1;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v1, Lkq1/h;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v0, v2}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
