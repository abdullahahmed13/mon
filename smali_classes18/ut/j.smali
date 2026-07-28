.class public final Lut/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut/k;


# direct methods
.method public synthetic constructor <init>(Lut/k;I)V
    .locals 0

    iput p2, p0, Lut/j;->a:I

    iput-object p1, p0, Lut/j;->b:Lut/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lut/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lut/j;->b:Lut/k;

    invoke-virtual {p1}, Lut/k;->h1()V

    iget-object p1, p1, Lut/k;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lee/a2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lee/a2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Optional;

    iget-object v0, p0, Lut/j;->b:Lut/k;

    iget-object v0, v0, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
