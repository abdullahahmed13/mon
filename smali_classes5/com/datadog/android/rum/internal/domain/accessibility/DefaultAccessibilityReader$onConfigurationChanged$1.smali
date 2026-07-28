.class final Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$onConfigurationChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "it",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isRtlEnabled:Z

.field final synthetic $newTextSize:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$onConfigurationChanged$1;->$newTextSize:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$onConfigurationChanged$1;->$isRtlEnabled:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    .locals 10

    .line 2
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$onConfigurationChanged$1;->$newTextSize:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$onConfigurationChanged$1;->$isRtlEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->copy$default(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$onConfigurationChanged$1;->invoke(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    move-result-object p1

    return-object p1
.end method
