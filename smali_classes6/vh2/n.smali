.class public final synthetic Lvh2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;I)V
    .locals 0

    iput p2, p0, Lvh2/n;->a:I

    iput-object p1, p0, Lvh2/n;->b:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvh2/n;->b:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    iget v1, p0, Lvh2/n;->a:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v1, :pswitch_data_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->q1:Z

    return-void

    :pswitch_0
    sget v1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const v1, 0x186a0

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object p1

    sget-object v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$CheckKycStateAfterFiatWalletSetup;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$CheckKycStateAfterFiatWalletSetup;

    invoke-virtual {p1, v0}, Lvh2/k1;->h1(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
