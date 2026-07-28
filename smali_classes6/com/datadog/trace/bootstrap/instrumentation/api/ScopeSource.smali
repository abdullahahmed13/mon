.class public final enum Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

.field public static final enum INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

.field public static final enum ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

.field public static final enum MANUAL:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;


# instance fields
.field private final id:B


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;
    .locals 3

    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->MANUAL:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    filled-new-array {v0, v1, v2}, [Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    const-string v1, "INSTRUMENTATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    const-string v1, "MANUAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->MANUAL:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    const-string v1, "ITERATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-static {}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->$values()[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->$VALUES:[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;
    .locals 1

    const-class v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;
    .locals 1

    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->$VALUES:[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-virtual {v0}, [Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    return-object v0
.end method


# virtual methods
.method public id()B
    .locals 1

    iget-byte v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id:B

    return v0
.end method
