.class public final synthetic Lg52/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;I)V
    .locals 0

    iput p2, p0, Lg52/a;->a:I

    iput-object p1, p0, Lg52/a;->b:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    iget-object v1, p0, Lg52/a;->b:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;

    iget v2, p0, Lg52/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "STEP_OVERALL_ID"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "STEP_ID"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
