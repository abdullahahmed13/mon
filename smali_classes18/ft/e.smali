.class public final synthetic Lft/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/api/data/response/CardActivation;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/api/data/response/CardActivation;I)V
    .locals 0

    iput p2, p0, Lft/e;->a:I

    iput-object p1, p0, Lft/e;->b:Lco/mona/android/feature/card/api/data/response/CardActivation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lft/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lft/e;->b:Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressApproved()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShippingAddressSubmitted()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lft/e;->b:Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShipping()Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/ShippingDetails;->getTrackingNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lft/e;->b:Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardApplicationStatus()Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->SHIPPED:Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
