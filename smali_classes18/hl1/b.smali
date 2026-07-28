.class public final synthetic Lhl1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;I)V
    .locals 0

    iput p2, p0, Lhl1/b;->a:I

    iput-object p1, p0, Lhl1/b;->b:Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhl1/b;->b:Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;

    iget v1, p0, Lhl1/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->S:Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ARG_ENTRY_CHANNEL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->S:Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity$Companion;

    const v1, 0x7f0b09d9

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
