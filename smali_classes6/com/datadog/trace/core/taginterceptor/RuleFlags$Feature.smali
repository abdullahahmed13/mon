.class public final enum Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/taginterceptor/RuleFlags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum DB_STATEMENT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum FORCE_MANUAL_DROP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum FORCE_MANUAL_KEEP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum PEER_SERVICE:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum SERVICE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum SERVLET_CONTEXT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum STATUS_404:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum STATUS_404_DECORATOR:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum URL_AS_RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;


# instance fields
.field private final defaultEnabled:Z

.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;
    .locals 10

    sget-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->URL_AS_RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    sget-object v2, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    sget-object v3, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404_DECORATOR:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    sget-object v4, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->DB_STATEMENT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    sget-object v5, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->FORCE_MANUAL_DROP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    sget-object v6, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->FORCE_MANUAL_KEEP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    sget-object v7, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->PEER_SERVICE:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    sget-object v8, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVICE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    sget-object v9, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVLET_CONTEXT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    filled-new-array/range {v0 .. v9}, [Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const-string v1, "ResourceNameRule"

    const-string v2, "RESOURCE_NAME"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const/4 v1, 0x1

    const-string v2, "URLAsResourceNameRule"

    const-string v4, "URL_AS_RESOURCE_NAME"

    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->URL_AS_RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const/4 v1, 0x2

    const-string v2, "Status404Rule"

    const-string v4, "STATUS_404"

    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const/4 v1, 0x3

    const-string v2, "Status404Decorator"

    const-string v4, "STATUS_404_DECORATOR"

    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404_DECORATOR:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const/4 v1, 0x4

    const-string v2, "DBStatementRule"

    const-string v4, "DB_STATEMENT"

    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->DB_STATEMENT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const/4 v1, 0x5

    const-string v2, "ForceManualDropTagInterceptor"

    const-string v4, "FORCE_MANUAL_DROP"

    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->FORCE_MANUAL_DROP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const/4 v1, 0x6

    const-string v2, "ForceManualKeepTagInterceptor"

    const-string v4, "FORCE_MANUAL_KEEP"

    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->FORCE_MANUAL_KEEP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const/4 v1, 0x7

    const-string v2, "PeerServiceTagInterceptor"

    const-string v4, "PEER_SERVICE"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->PEER_SERVICE:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const/16 v1, 0x8

    const-string v2, "ServiceNameTagInterceptor"

    const-string v3, "SERVICE_NAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVICE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const/16 v1, 0x9

    const-string v2, "ServletContextTagInterceptor"

    const-string v3, "SERVLET_CONTEXT"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVLET_CONTEXT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    invoke-static {}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->$values()[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->$VALUES:[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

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

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->name:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->defaultEnabled:Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    iput-object p3, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->name:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->defaultEnabled:Z

    return-void
.end method

.method public static bridge synthetic a(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->defaultEnabled:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;
    .locals 1

    const-class v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->$VALUES:[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    invoke-virtual {v0}, [Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    return-object v0
.end method
