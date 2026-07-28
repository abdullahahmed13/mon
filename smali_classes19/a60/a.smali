.class public final synthetic La60/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;I)V
    .locals 0

    iput p2, p0, La60/a;->a:I

    iput-object p1, p0, La60/a;->b:Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La60/a;->b:Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;

    iget v1, p0, La60/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->S:Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_ira_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/feature/ira/api/IraAccountType;->Companion:Lco/mona/android/feature/ira/api/IraAccountType$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/ira/api/IraAccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->S:Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_account_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
