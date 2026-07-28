.class public final Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;-><init>(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
        "",
        "uri",
        "Landroid/net/Uri;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;->this$0:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;->this$0:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;

    invoke-static {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->access$isReducedAnimationsEnabled(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;->this$0:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;

    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1$onChange$1;

    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1$onChange$1;-><init>(Ljava/lang/Boolean;)V

    invoke-static {p2, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->access$updateState(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
