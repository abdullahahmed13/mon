.class public final Lj61/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj61/n1;


# direct methods
.method public synthetic constructor <init>(Lj61/n1;I)V
    .locals 0

    iput p2, p0, Lj61/h1;->a:I

    iput-object p1, p0, Lj61/h1;->b:Lj61/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lj61/h1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lj61/h1;->b:Lj61/n1;

    if-eqz v0, :cond_0

    const/16 p1, 0x3c

    invoke-virtual {v1, p1}, Lj61/n1;->z(I)V

    iget-object p1, v1, Lj61/n1;->x1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lj61/n1;->D1:Lj61/d1;

    invoke-virtual {v0, p1}, Lj61/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lj61/h1;->b:Lj61/n1;

    if-eqz v0, :cond_1

    const/16 p1, 0x3c

    invoke-virtual {v1, p1}, Lj61/n1;->z(I)V

    iget-object p1, v1, Lj61/n1;->x1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lj61/n1;->D1:Lj61/d1;

    invoke-virtual {v0, p1}, Lj61/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lj61/h1;->b:Lj61/n1;

    invoke-virtual {v0}, Lj61/n1;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lj61/h1;->b:Lj61/n1;

    invoke-virtual {v0}, Lj61/n1;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
