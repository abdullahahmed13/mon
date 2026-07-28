.class public final Lgd2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgd2/f;


# direct methods
.method public synthetic constructor <init>(Lgd2/f;I)V
    .locals 0

    iput p2, p0, Lgd2/e;->a:I

    iput-object p1, p0, Lgd2/e;->b:Lgd2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lgd2/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lgd2/e;->b:Lgd2/f;

    invoke-static {v0, p1}, Lgd2/f;->z(Lgd2/f;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lgd2/e;->b:Lgd2/f;

    invoke-static {v0, p1}, Lgd2/f;->z(Lgd2/f;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/payid/data/response/GetPayidResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lgd2/e;->b:Lgd2/f;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lgd2/f;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/GetPayidResponse;->getPayId()Lco/mona/android/payid/data/response/PayidModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v1, Lgd2/f;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
