.class public final synthetic Lnp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;I)V
    .locals 0

    iput p2, p0, Lnp/l;->a:I

    iput-object p1, p0, Lnp/l;->b:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lnp/l;->b:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;

    iget v2, p0, Lnp/l;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;->z1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "arg_navigation_from"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    :cond_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Navigation from is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;->z1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "arg_payment_type"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-eqz v2, :cond_4

    move-object v0, v1

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Payment type is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
