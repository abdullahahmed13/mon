.class public final synthetic Lza1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;I)V
    .locals 0

    iput p2, p0, Lza1/h;->a:I

    iput-object p1, p0, Lza1/h;->b:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lza1/h;->b:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    const/4 v1, -0x1

    iget v2, p0, Lza1/h;->a:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v2, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
