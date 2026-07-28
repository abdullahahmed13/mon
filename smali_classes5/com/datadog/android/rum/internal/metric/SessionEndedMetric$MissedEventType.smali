.class public final enum Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MissedEventType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0080\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;",
        "",
        "(Ljava/lang/String;I)V",
        "ACTION",
        "RESOURCE",
        "ERROR",
        "LONG_TASK",
        "Companion",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

.field public static final enum ACTION:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

.field public static final Companion:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ERROR:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

.field public static final enum LONG_TASK:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

.field public static final enum RESOURCE:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;
    .locals 4

    sget-object v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->ACTION:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    sget-object v1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->RESOURCE:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    sget-object v2, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->ERROR:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    sget-object v3, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->LONG_TASK:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    const-string v1, "ACTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->ACTION:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    new-instance v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    const-string v1, "RESOURCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->RESOURCE:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    new-instance v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->ERROR:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    new-instance v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    const-string v1, "LONG_TASK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->LONG_TASK:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    invoke-static {}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->$values()[Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->$VALUES:[Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    new-instance v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->Companion:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;
    .locals 1

    const-class v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->$VALUES:[Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    return-object v0
.end method
