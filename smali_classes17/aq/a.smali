.class public final synthetic Laq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;I)V
    .locals 0

    iput p2, p0, Laq/a;->a:I

    iput-object p1, p0, Laq/a;->b:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laq/a;->b:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;

    iget v1, p0, Laq/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->R:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_payload"

    const-class v2, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;

    invoke-static {v0, v1, v2}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "empty payload"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->R:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0b026a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
