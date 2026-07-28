.class public final synthetic Lr52/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;I)V
    .locals 0

    iput p2, p0, Lr52/l0;->a:I

    iput-object p1, p0, Lr52/l0;->b:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr52/l0;->b:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;

    iget v1, p0, Lr52/l0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;->U:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "entryChannel"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;->U:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "destinationTab"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
