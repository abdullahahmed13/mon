.class public final synthetic Lg52/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;I)V
    .locals 0

    iput p2, p0, Lg52/s;->a:I

    iput-object p1, p0, Lg52/s;->b:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    iget-object v1, p0, Lg52/s;->b:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;

    iget v2, p0, Lg52/s;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "STEP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "CURRENT_STEP_ID"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_1
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "STEP_OVERALL_ID"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
