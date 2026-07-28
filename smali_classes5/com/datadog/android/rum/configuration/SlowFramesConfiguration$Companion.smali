.class public final Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;",
        "",
        "()V",
        "DEFAULT",
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "getDEFAULT",
        "()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "DEFAULT_CONTINUOUS_SLOW_FRAME_THRESHOLD_NS",
        "",
        "DEFAULT_FREEZE_DURATION_NS",
        "DEFAULT_FROZEN_FRAME_THRESHOLD_NS",
        "DEFAULT_SLOW_FRAME_RECORDS_MAX_AMOUNT",
        "",
        "DEFAULT_VIEW_LIFETIME_THRESHOLD_NS",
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
    invoke-direct {p0}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->access$getDEFAULT$cp()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    move-result-object v0

    return-object v0
.end method
