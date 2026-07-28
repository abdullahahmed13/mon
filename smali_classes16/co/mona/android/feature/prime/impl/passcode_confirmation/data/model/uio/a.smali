.class public final synthetic Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;->b:Landroid/content/Context;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->A(Landroid/content/Context;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lu90/e;->p(Landroid/content/Context;)Landroidx/navigation/m0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->q(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;->b:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;->b:Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/PrimePasscodeConfirmationTncBottomRowKt;->d(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
