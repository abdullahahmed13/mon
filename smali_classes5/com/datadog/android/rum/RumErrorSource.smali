.class public final enum Lcom/datadog/android/rum/RumErrorSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/RumErrorSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/datadog/android/rum/RumErrorSource;",
        "",
        "(Ljava/lang/String;I)V",
        "NETWORK",
        "SOURCE",
        "CONSOLE",
        "LOGGER",
        "AGENT",
        "WEBVIEW",
        "CUSTOM",
        "REPORT",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/RumErrorSource;

.field public static final enum AGENT:Lcom/datadog/android/rum/RumErrorSource;

.field public static final enum CONSOLE:Lcom/datadog/android/rum/RumErrorSource;

.field public static final enum CUSTOM:Lcom/datadog/android/rum/RumErrorSource;

.field public static final enum LOGGER:Lcom/datadog/android/rum/RumErrorSource;

.field public static final enum NETWORK:Lcom/datadog/android/rum/RumErrorSource;

.field public static final enum REPORT:Lcom/datadog/android/rum/RumErrorSource;

.field public static final enum SOURCE:Lcom/datadog/android/rum/RumErrorSource;

.field public static final enum WEBVIEW:Lcom/datadog/android/rum/RumErrorSource;


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/RumErrorSource;
    .locals 8

    sget-object v0, Lcom/datadog/android/rum/RumErrorSource;->NETWORK:Lcom/datadog/android/rum/RumErrorSource;

    sget-object v1, Lcom/datadog/android/rum/RumErrorSource;->SOURCE:Lcom/datadog/android/rum/RumErrorSource;

    sget-object v2, Lcom/datadog/android/rum/RumErrorSource;->CONSOLE:Lcom/datadog/android/rum/RumErrorSource;

    sget-object v3, Lcom/datadog/android/rum/RumErrorSource;->LOGGER:Lcom/datadog/android/rum/RumErrorSource;

    sget-object v4, Lcom/datadog/android/rum/RumErrorSource;->AGENT:Lcom/datadog/android/rum/RumErrorSource;

    sget-object v5, Lcom/datadog/android/rum/RumErrorSource;->WEBVIEW:Lcom/datadog/android/rum/RumErrorSource;

    sget-object v6, Lcom/datadog/android/rum/RumErrorSource;->CUSTOM:Lcom/datadog/android/rum/RumErrorSource;

    sget-object v7, Lcom/datadog/android/rum/RumErrorSource;->REPORT:Lcom/datadog/android/rum/RumErrorSource;

    filled-new-array/range {v0 .. v7}, [Lcom/datadog/android/rum/RumErrorSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/RumErrorSource;

    const-string v1, "NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/RumErrorSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/RumErrorSource;->NETWORK:Lcom/datadog/android/rum/RumErrorSource;

    new-instance v0, Lcom/datadog/android/rum/RumErrorSource;

    const-string v1, "SOURCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/RumErrorSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/RumErrorSource;->SOURCE:Lcom/datadog/android/rum/RumErrorSource;

    new-instance v0, Lcom/datadog/android/rum/RumErrorSource;

    const-string v1, "CONSOLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/RumErrorSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/RumErrorSource;->CONSOLE:Lcom/datadog/android/rum/RumErrorSource;

    new-instance v0, Lcom/datadog/android/rum/RumErrorSource;

    const-string v1, "LOGGER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/RumErrorSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/RumErrorSource;->LOGGER:Lcom/datadog/android/rum/RumErrorSource;

    new-instance v0, Lcom/datadog/android/rum/RumErrorSource;

    const-string v1, "AGENT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/RumErrorSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/RumErrorSource;->AGENT:Lcom/datadog/android/rum/RumErrorSource;

    new-instance v0, Lcom/datadog/android/rum/RumErrorSource;

    const-string v1, "WEBVIEW"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/RumErrorSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/RumErrorSource;->WEBVIEW:Lcom/datadog/android/rum/RumErrorSource;

    new-instance v0, Lcom/datadog/android/rum/RumErrorSource;

    const-string v1, "CUSTOM"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/RumErrorSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/RumErrorSource;->CUSTOM:Lcom/datadog/android/rum/RumErrorSource;

    new-instance v0, Lcom/datadog/android/rum/RumErrorSource;

    const-string v1, "REPORT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/RumErrorSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/android/rum/RumErrorSource;->REPORT:Lcom/datadog/android/rum/RumErrorSource;

    invoke-static {}, Lcom/datadog/android/rum/RumErrorSource;->$values()[Lcom/datadog/android/rum/RumErrorSource;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/RumErrorSource;->$VALUES:[Lcom/datadog/android/rum/RumErrorSource;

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

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/RumErrorSource;
    .locals 1

    const-class v0, Lcom/datadog/android/rum/RumErrorSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/RumErrorSource;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/RumErrorSource;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/RumErrorSource;->$VALUES:[Lcom/datadog/android/rum/RumErrorSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/RumErrorSource;

    return-object v0
.end method
