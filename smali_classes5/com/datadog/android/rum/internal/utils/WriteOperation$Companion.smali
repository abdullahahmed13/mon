.class public final Lcom/datadog/android/rum/internal/utils/WriteOperation$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/utils/WriteOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R0\u0010\u0005\u001a!\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006j\u0002`\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/utils/WriteOperation$Companion;",
        "",
        "()V",
        "NO_ERROR_CALLBACK_PROVIDED_WARNING",
        "",
        "NO_OP_EVENT_OUTCOME_ACTION",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
        "Lkotlin/ParameterName;",
        "name",
        "rumMonitor",
        "",
        "Lcom/datadog/android/rum/internal/utils/EventOutcomeAction;",
        "getNO_OP_EVENT_OUTCOME_ACTION",
        "()Lkotlin/jvm/functions/Function1;",
        "WRITE_OPERATION_FAILED_ERROR",
        "WRITE_OPERATION_IGNORED",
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
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/utils/WriteOperation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNO_OP_EVENT_OUTCOME_ACTION()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$getNO_OP_EVENT_OUTCOME_ACTION$cp()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method
