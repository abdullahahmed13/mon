.class public final Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;
.super Landroidx/core/view/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getPinLength$getId;->AuthenticatorChallengeData(Landroid/view/View;Landroid/content/Context;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic getAuthenticatorChallengeData:I

.field private synthetic getDisplayName:Landroid/content/Context;

.field private synthetic getDisplayValue:Z


# direct methods
.method public constructor <init>(ZLandroid/content/Context;I)V
    .locals 0

    iput-boolean p1, p0, Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;->getDisplayValue:Z

    iput-object p2, p0, Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;->getDisplayName:Landroid/content/Context;

    iput p3, p0, Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-boolean p1, p0, Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;->getDisplayValue:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->l0(Z)V

    sget-object p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->i:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a0(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)Z

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;->getDisplayName:Landroid/content/Context;

    iget v0, p0, Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->M0(Ljava/lang/CharSequence;)V

    return-void
.end method
