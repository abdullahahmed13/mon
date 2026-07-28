.class public final Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\u0012X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\u0015\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00170\u0016X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R \u0010\u001b\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00170\u0016X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u001c\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;",
        "",
        "()V",
        "ATTR_GAP_BETWEEN_VIEWS",
        "",
        "MESSAGE_GAP_BETWEEN_VIEWS",
        "MESSAGE_MISSING_VIEW",
        "MESSAGE_NEG_GAP_BETWEEN_VIEWS",
        "MESSAGE_UNKNOWN_MISSED_TYPE",
        "MULTIPLE_ACTIVE_VIEWS_ERROR",
        "NO_ACTIVE_VIEW_FOR_LOADING_TIME_WARNING_MESSAGE",
        "RUM_APP_LAUNCH_VIEW_ID",
        "RUM_APP_LAUNCH_VIEW_NAME",
        "RUM_APP_LAUNCH_VIEW_URL",
        "RUM_BACKGROUND_VIEW_ID",
        "RUM_BACKGROUND_VIEW_NAME",
        "RUM_BACKGROUND_VIEW_URL",
        "THREE_SECONDS_GAP_NS",
        "",
        "getTHREE_SECONDS_GAP_NS$dd_sdk_android_rum_release",
        "()J",
        "silentOrphanEventTypes",
        "",
        "Ljava/lang/Class;",
        "getSilentOrphanEventTypes$dd_sdk_android_rum_release",
        "()[Ljava/lang/Class;",
        "[Ljava/lang/Class;",
        "validBackgroundEventTypes",
        "getValidBackgroundEventTypes$dd_sdk_android_rum_release",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSilentOrphanEventTypes$dd_sdk_android_rum_release()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->access$getSilentOrphanEventTypes$cp()[Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getTHREE_SECONDS_GAP_NS$dd_sdk_android_rum_release()J
    .locals 2

    invoke-static {}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->access$getTHREE_SECONDS_GAP_NS$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getValidBackgroundEventTypes$dd_sdk_android_rum_release()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->access$getValidBackgroundEventTypes$cp()[Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
