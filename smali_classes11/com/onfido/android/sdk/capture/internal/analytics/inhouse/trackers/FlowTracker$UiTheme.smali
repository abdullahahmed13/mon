.class final enum Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UiTheme"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;",
        "",
        "trackingValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTrackingValue",
        "()Ljava/lang/String;",
        "LIGHT",
        "DARK",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

.field public static final enum DARK:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

.field public static final enum LIGHT:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;


# instance fields
.field private final trackingValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;
    .locals 2

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->LIGHT:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->DARK:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    filled-new-array {v0, v1}, [Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    const/4 v1, 0x0

    const-string v2, "light"

    const-string v3, "LIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->LIGHT:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    const/4 v1, 0x1

    const-string v2, "dark"

    const-string v3, "DARK"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->DARK:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    invoke-static {}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->$values()[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->$VALUES:[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->trackingValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;
    .locals 1

    const-class v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    return-object p0
.end method

.method public static values()[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->$VALUES:[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;

    return-object v0
.end method


# virtual methods
.method public final getTrackingValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker$UiTheme;->trackingValue:Ljava/lang/String;

    return-object v0
.end method
