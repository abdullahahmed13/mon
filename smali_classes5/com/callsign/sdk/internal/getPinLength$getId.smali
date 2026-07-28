.class public final Lcom/callsign/sdk/internal/getPinLength$getId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getPinLength;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getId"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0006H\u0007J,\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0007J6\u0010\u0012\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00082\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u0002H\u00130\u0015H\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/callsign/sdk/AccessibilityUtils$Companion;",
        "",
        "()V",
        "announceContentDescription",
        "",
        "view",
        "Landroid/view/View;",
        "eventType",
        "",
        "announceViewForAccessibility",
        "applyAccessibilityHeading",
        "targetView",
        "configureAccessibilityClickAction",
        "context",
        "Landroid/content/Context;",
        "stringResId",
        "removeClickAction",
        "",
        "replaceAccessibilityClickAction",
        "T",
        "action",
        "Lkotlin/Function0;",
        "sdk_prodExternalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getPinLength$getId;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/getPinLength$getId$getId;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getPinLength$getId$getId;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->q0(Landroid/view/View;Landroidx/core/view/b;)V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/view/View;Landroid/content/Context;IZ)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance p3, Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p1, p2}, Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;-><init>(ZLandroid/content/Context;I)V

    invoke-static {p0, p3}, Landroidx/core/view/ViewCompat;->q0(Landroid/view/View;Landroidx/core/view/b;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/getPinLength$getId;->getDisplayName(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$a;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/getPinLength$getId;->getDisplayName(Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$a;)Z

    move-result p0

    return p0
.end method

.method private static final getDisplayName(Landroid/view/View;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/callsign/sdk/internal/getPinLength;->getId:Lcom/callsign/sdk/internal/getPinLength$getId;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/16 v1, 0x4000

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private static final getDisplayName(Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$a;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public static getId(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/callsign/sdk/internal/f1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/f1;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static synthetic getId(Landroid/view/View;Landroid/content/Context;I)V
    .locals 2

    .line 7
    new-instance v0, Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lcom/callsign/sdk/internal/getPinLength$getId$AuthenticatorChallengeData;-><init>(ZLandroid/content/Context;I)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->q0(Landroid/view/View;Landroidx/core/view/b;)V

    return-void
.end method

.method public static getId(Landroid/view/View;Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->i:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/callsign/sdk/internal/j1;

    const/16 v1, 0xe

    invoke-direct {p2, p3, v1}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1, p2}, Landroidx/core/view/ViewCompat;->m0(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    return-void
.end method
