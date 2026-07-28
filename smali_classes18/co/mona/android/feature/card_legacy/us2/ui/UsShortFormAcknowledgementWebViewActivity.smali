.class public final Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;
.super Lco/mona/android/core/activity/webview/WebViewActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;",
        "Lco/mona/android/core/activity/webview/WebViewActivity;",
        "<init>",
        "()V",
        "Companion",
        "card_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b0:Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity$Companion;


# instance fields
.field public a0:Lkf/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;->b0:Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/activity/webview/WebViewActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/activity/webview/WebViewActivity;->X:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p0}, Lco/mona/android/core/activity/webview/WebViewActivity;->A0()Lkf/c;

    move-result-object v1

    iget-object v1, v1, Lkf/c;->e:Lkf/d;

    iget-object v1, v1, Lkf/d;->c:Landroid/view/View;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;->a0:Lkf/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkf/u;->a:Landroid/widget/Button;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lco/mona/android/core/activity/webview/WebViewActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lfa0/y;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
