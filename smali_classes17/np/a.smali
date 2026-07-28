.class public final synthetic Lnp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;I)V
    .locals 0

    iput p2, p0, Lnp/a;->a:I

    iput-object p1, p0, Lnp/a;->b:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnp/a;->b:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    iget v1, p0, Lnp/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->y1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->y1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "card_application_landing_payload"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, v0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->o1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp/k;

    iget-object v2, v0, Lnp/k;->a:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;

    :cond_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
