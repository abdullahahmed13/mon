.class public final Lcom/callsign/sdk/internal/CallsignSdkState;
.super Lcom/callsign/sdk/authentication/ExternalAuthFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;,
        Lcom/callsign/sdk/internal/CallsignSdkState$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0002\u001a\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0016\u001a\u00020\u00198\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0007\u001a\u00020\u001c8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001e"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/CallsignSdkState;",
        "Lcom/callsign/sdk/authentication/ExternalAuthFragment;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "p0",
        "",
        "getDisplayName",
        "(Landroid/view/View;)V",
        "Landroid/content/Context;",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "p1",
        "Landroid/os/Bundle;",
        "p2",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;",
        "getId",
        "Landroid/widget/EditText;",
        "getDisplayValue",
        "Landroid/widget/EditText;",
        "Landroid/widget/Button;",
        "AuthenticatorChallengeData",
        "Landroid/widget/Button;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final getId:Lcom/callsign/sdk/internal/CallsignSdkState$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private AuthenticatorChallengeData:Landroid/widget/Button;

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;

.field private getDisplayName:Landroid/widget/Button;

.field private getDisplayValue:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/CallsignSdkState$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/CallsignSdkState$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/CallsignSdkState;->getId:Lcom/callsign/sdk/internal/CallsignSdkState$getId;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;-><init>()V

    return-void
.end method

.method public static synthetic K0(Lcom/callsign/sdk/internal/CallsignSdkState;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/CallsignSdkState;->getDisplayValue(Lcom/callsign/sdk/internal/CallsignSdkState;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/callsign/sdk/internal/CallsignSdkState;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CallsignSdkState;->getDisplayName(Landroid/view/View;)V

    return-void
.end method

.method private final getDisplayName(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdkState;->getDisplayValue:Landroid/widget/EditText;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/CallsignSdkState;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;->getDisplayName(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final getDisplayValue(Lcom/callsign/sdk/internal/CallsignSdkState;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/CallsignSdkState;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;->MechanismMode()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object p1, p1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, p1, Lcom/callsign/sdk/internal/getTransactionResult;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;

    iput-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdkState;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const p3, 0x7f0e0294

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthUiData()Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/callsign/sdk/authentication/AuthUiData;->getTitle()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    const v1, 0x7f0b072d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthUiData()Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/callsign/sdk/authentication/AuthUiData;->getDescription()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_3

    const v1, 0x7f0b072c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const p2, 0x7f0b072e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/callsign/sdk/internal/CallsignSdkState;->getDisplayValue:Landroid/widget/EditText;

    const p2, 0x7f0b0709

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/callsign/sdk/internal/CallsignSdkState;->AuthenticatorChallengeData:Landroid/widget/Button;

    if-nez p2, :cond_4

    move-object p2, v0

    :cond_4
    const v1, 0x7f151868

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0b070d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdkState;->getDisplayName:Landroid/widget/Button;

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    new-instance p2, Lcom/callsign/sdk/internal/e;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/callsign/sdk/internal/e;-><init>(Lcom/callsign/sdk/internal/CallsignSdkState;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdkState;->AuthenticatorChallengeData:Landroid/widget/Button;

    if-nez p1, :cond_6

    move-object p1, v0

    :cond_6
    new-instance p2, Lcom/callsign/sdk/internal/e;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lcom/callsign/sdk/internal/e;-><init>(Lcom/callsign/sdk/internal/CallsignSdkState;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdkState;->getDisplayValue:Landroid/widget/EditText;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_8
    return-void
.end method
