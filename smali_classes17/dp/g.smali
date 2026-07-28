.class public final synthetic Ldp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;I)V
    .locals 0

    iput p2, p0, Ldp/g;->a:I

    iput-object p1, p0, Ldp/g;->b:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldp/g;->b:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    iget v1, p0, Ldp/g;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "applicantPayload"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "prequalifiedId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "flowType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "fullApplication"

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
