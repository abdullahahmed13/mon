.class public final enum Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

.field public static final enum AUTO:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

.field public static final enum HTML:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

.field public static final enum JSON:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

.field public static final enum NONE:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;
    .locals 4

    sget-object v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->AUTO:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    sget-object v1, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->HTML:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    sget-object v2, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->JSON:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    sget-object v3, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->NONE:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->AUTO:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    new-instance v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    const-string v1, "HTML"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->HTML:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    new-instance v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    const-string v1, "JSON"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->JSON:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    new-instance v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->NONE:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    invoke-static {}, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->$values()[Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->$VALUES:[Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;
    .locals 1

    const-class v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;
    .locals 1

    sget-object v0, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->$VALUES:[Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    invoke-virtual {v0}, [Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    return-object v0
.end method
