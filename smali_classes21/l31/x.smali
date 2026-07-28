.class public final synthetic Ll31/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;I)V
    .locals 0

    iput p2, p0, Ll31/x;->a:I

    iput-object p1, p0, Ll31/x;->b:Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll31/x;->b:Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;

    iget v1, p0, Ll31/x;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->U:I

    sget-object v1, Lcom/onfido/android/sdk/capture/OnfidoFactory;->Companion:Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;

    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;->create(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoFactory;->getClient()Lcom/onfido/android/sdk/capture/Onfido;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->U:I

    const v1, 0x7f0b09fa

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
