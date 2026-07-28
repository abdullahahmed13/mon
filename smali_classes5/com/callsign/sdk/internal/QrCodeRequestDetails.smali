.class public final Lcom/callsign/sdk/internal/QrCodeRequestDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;
    }
.end annotation


# instance fields
.field AuthenticatorChallengeData:Ljava/lang/Boolean;

.field private final MechanismMode:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field equals:Landroid/view/View$OnClickListener;

.field getAuthenticatorChallengeData:Ljava/lang/String;

.field getDisplayName:Ljava/lang/String;

.field getDisplayValue:Ljava/lang/String;

.field getId:Ljava/lang/String;

.field hashCode:Landroid/view/View$OnClickListener;

.field public writeToParcel:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->MechanismMode:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getDisplayName()Lcom/callsign/sdk/internal/QrCodeRequestDetails;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->MechanismMode:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e029f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0703

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f0b06ff

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b0701

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    const v5, 0x7f0b0700

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iget-object v6, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getAuthenticatorChallengeData:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getDisplayValue:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->hashCode:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getDisplayName:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->equals:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    iput-object v2, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    :cond_5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->MechanismMode:Landroid/content/Context;

    const v3, 0x7f160253

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->AuthenticatorChallengeData:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public final getId()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    :cond_1
    return-void
.end method
