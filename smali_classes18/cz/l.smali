.class public final Lcz/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcz/p;


# direct methods
.method public synthetic constructor <init>(Lcz/p;I)V
    .locals 0

    iput p2, p0, Lcz/l;->a:I

    iput-object p1, p0, Lcz/l;->b:Lcz/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcz/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcz/l;->b:Lcz/p;

    invoke-virtual {p1}, Lcz/p;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcz/a;->ERROR:Lcz/a;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcz/l;->b:Lcz/p;

    invoke-virtual {p1}, Lcz/p;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcz/a;->ERROR:Lcz/a;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
