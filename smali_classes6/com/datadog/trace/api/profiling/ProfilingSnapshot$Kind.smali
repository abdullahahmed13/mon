.class public final enum Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/profiling/ProfilingSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

.field public static final enum ON_SHUTDOWN:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

.field public static final enum PERIODIC:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;
    .locals 2

    sget-object v0, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;->PERIODIC:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    sget-object v1, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;->ON_SHUTDOWN:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    filled-new-array {v0, v1}, [Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    const-string v1, "PERIODIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;->PERIODIC:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    new-instance v0, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    const-string v1, "ON_SHUTDOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;->ON_SHUTDOWN:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    invoke-static {}, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;->$values()[Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;->$VALUES:[Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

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

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;
    .locals 1

    const-class v0, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;->$VALUES:[Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    invoke-virtual {v0}, [Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    return-object v0
.end method
