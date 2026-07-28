.class public final enum Lcom/datadog/trace/api/profiling/RecordingType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/profiling/RecordingType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/profiling/RecordingType;

.field public static final enum CONTINUOUS:Lcom/datadog/trace/api/profiling/RecordingType;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/profiling/RecordingType;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/profiling/RecordingType;->CONTINUOUS:Lcom/datadog/trace/api/profiling/RecordingType;

    filled-new-array {v0}, [Lcom/datadog/trace/api/profiling/RecordingType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/trace/api/profiling/RecordingType;

    const/4 v1, 0x0

    const-string v2, "continuous"

    const-string v3, "CONTINUOUS"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/profiling/RecordingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/profiling/RecordingType;->CONTINUOUS:Lcom/datadog/trace/api/profiling/RecordingType;

    invoke-static {}, Lcom/datadog/trace/api/profiling/RecordingType;->$values()[Lcom/datadog/trace/api/profiling/RecordingType;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/profiling/RecordingType;->$VALUES:[Lcom/datadog/trace/api/profiling/RecordingType;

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

    iput-object p3, p0, Lcom/datadog/trace/api/profiling/RecordingType;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/profiling/RecordingType;
    .locals 1

    const-class v0, Lcom/datadog/trace/api/profiling/RecordingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/api/profiling/RecordingType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/profiling/RecordingType;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/profiling/RecordingType;->$VALUES:[Lcom/datadog/trace/api/profiling/RecordingType;

    invoke-virtual {v0}, [Lcom/datadog/trace/api/profiling/RecordingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/api/profiling/RecordingType;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/profiling/RecordingType;->name:Ljava/lang/String;

    return-object v0
.end method
