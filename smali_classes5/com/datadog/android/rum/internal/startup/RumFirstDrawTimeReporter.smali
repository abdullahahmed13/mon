.class public interface abstract Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;,
        Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;,
        Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u0000 \t2\u00020\u0001:\u0003\u0008\t\nJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;",
        "",
        "subscribeToFirstFrameDrawn",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;",
        "activity",
        "Landroid/app/Activity;",
        "callback",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;",
        "Callback",
        "Companion",
        "Handle",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;->$$INSTANCE:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;

    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;->Companion:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;

    return-void
.end method


# virtual methods
.method public abstract subscribeToFirstFrameDrawn(Landroid/app/Activity;Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;)Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
