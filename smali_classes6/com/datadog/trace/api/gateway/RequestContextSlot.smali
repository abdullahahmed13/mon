.class public final enum Lcom/datadog/trace/api/gateway/RequestContextSlot;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/gateway/RequestContextSlot;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/gateway/RequestContextSlot;

.field public static final enum APPSEC:Lcom/datadog/trace/api/gateway/RequestContextSlot;

.field public static final enum CI_VISIBILITY:Lcom/datadog/trace/api/gateway/RequestContextSlot;

.field public static final enum IAST:Lcom/datadog/trace/api/gateway/RequestContextSlot;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/gateway/RequestContextSlot;
    .locals 3

    sget-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->APPSEC:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    sget-object v1, Lcom/datadog/trace/api/gateway/RequestContextSlot;->CI_VISIBILITY:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    sget-object v2, Lcom/datadog/trace/api/gateway/RequestContextSlot;->IAST:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    filled-new-array {v0, v1, v2}, [Lcom/datadog/trace/api/gateway/RequestContextSlot;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;

    const-string v1, "APPSEC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/api/gateway/RequestContextSlot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->APPSEC:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    new-instance v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;

    const-string v1, "CI_VISIBILITY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/api/gateway/RequestContextSlot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->CI_VISIBILITY:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    new-instance v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;

    const-string v1, "IAST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/api/gateway/RequestContextSlot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->IAST:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    invoke-static {}, Lcom/datadog/trace/api/gateway/RequestContextSlot;->$values()[Lcom/datadog/trace/api/gateway/RequestContextSlot;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->$VALUES:[Lcom/datadog/trace/api/gateway/RequestContextSlot;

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

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/gateway/RequestContextSlot;
    .locals 1

    const-class v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/api/gateway/RequestContextSlot;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/gateway/RequestContextSlot;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->$VALUES:[Lcom/datadog/trace/api/gateway/RequestContextSlot;

    invoke-virtual {v0}, [Lcom/datadog/trace/api/gateway/RequestContextSlot;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/api/gateway/RequestContextSlot;

    return-object v0
.end method
