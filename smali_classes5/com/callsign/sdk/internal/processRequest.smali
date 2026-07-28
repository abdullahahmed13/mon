.class public Lcom/callsign/sdk/internal/processRequest;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/processRequest$getDisplayValue;
    }
.end annotation


# static fields
.field private static final AuthenticatorChallengeData:Ljava/lang/String; = "com.callsign.sdk.internal.processRequest"


# instance fields
.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/processRequest$getDisplayValue;

.field private getId:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/processRequest;->getId:Z

    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/callsign/sdk/internal/processRequest;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/processRequest$getDisplayValue;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/processRequest$getDisplayValue;->getDisplayName()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/callsign/sdk/internal/processRequest;->getId:Z

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static synthetic K0(Lcom/callsign/sdk/internal/processRequest;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/processRequest;->AuthenticatorChallengeData(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/callsign/sdk/internal/processRequest;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/processRequest;->getDisplayName(Landroid/view/View;)V

    return-void
.end method

.method public static getDisplayName()Lcom/callsign/sdk/internal/processRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/processRequest;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/processRequest;-><init>()V

    return-object v0
.end method

.method private synthetic getDisplayName(Landroid/view/View;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/callsign/sdk/internal/processRequest;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/processRequest$getDisplayValue;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/processRequest$getDisplayValue;->AuthenticatorChallengeData()V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/callsign/sdk/internal/processRequest;->getId:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/callsign/sdk/internal/processRequest$getDisplayValue;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/callsign/sdk/internal/processRequest$getDisplayValue;

    iput-object p1, p0, Lcom/callsign/sdk/internal/processRequest;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/processRequest$getDisplayValue;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/callsign/sdk/internal/processRequest;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be attached to an activity implementing CancelTransactionActivityCallback"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const p3, 0x7f0e028b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/processRequest;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/processRequest$getDisplayValue;

    iget-boolean v0, p0, Lcom/callsign/sdk/internal/processRequest;->getId:Z

    invoke-interface {p1, v0}, Lcom/callsign/sdk/internal/processRequest$getDisplayValue;->getAuthenticatorChallengeData(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0b0706

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0708

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x8000

    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    new-instance v2, Lcom/callsign/sdk/internal/h2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/h2;-><init>(Lcom/callsign/sdk/internal/processRequest;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/callsign/sdk/internal/h2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/callsign/sdk/internal/h2;-><init>(Lcom/callsign/sdk/internal/processRequest;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
