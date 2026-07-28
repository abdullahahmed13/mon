.class public final enum Lcom/datadog/android/trace/ApmNetworkTracingScope;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "",
        "(Ljava/lang/String;I)V",
        "ALL",
        "EXCLUDE_INTERNAL_REDIRECTS",
        "dd-sdk-android-trace_release"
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/trace/ApmNetworkTracingScope;

.field public static final enum ALL:Lcom/datadog/android/trace/ApmNetworkTracingScope;

.field public static final enum EXCLUDE_INTERNAL_REDIRECTS:Lcom/datadog/android/trace/ApmNetworkTracingScope;


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/trace/ApmNetworkTracingScope;
    .locals 2

    sget-object v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;->ALL:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    sget-object v1, Lcom/datadog/android/trace/ApmNetworkTracingScope;->EXCLUDE_INTERNAL_REDIRECTS:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    filled-new-array {v0, v1}, [Lcom/datadog/android/trace/ApmNetworkTracingScope;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/trace/ApmNetworkTracingScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;->ALL:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    new-instance v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;

    const-string v1, "EXCLUDE_INTERNAL_REDIRECTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/trace/ApmNetworkTracingScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;->EXCLUDE_INTERNAL_REDIRECTS:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    invoke-static {}, Lcom/datadog/android/trace/ApmNetworkTracingScope;->$values()[Lcom/datadog/android/trace/ApmNetworkTracingScope;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;->$VALUES:[Lcom/datadog/android/trace/ApmNetworkTracingScope;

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

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/trace/ApmNetworkTracingScope;
    .locals 1

    const-class v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/trace/ApmNetworkTracingScope;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/trace/ApmNetworkTracingScope;
    .locals 1

    sget-object v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;->$VALUES:[Lcom/datadog/android/trace/ApmNetworkTracingScope;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/trace/ApmNetworkTracingScope;

    return-object v0
.end method
