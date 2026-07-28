.class public final enum Lcom/datadog/trace/api/profiling/Timer$TimerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/profiling/Timer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TimerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/profiling/Timer$TimerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/profiling/Timer$TimerType;

.field public static final enum QUEUEING:Lcom/datadog/trace/api/profiling/Timer$TimerType;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/profiling/Timer$TimerType;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/profiling/Timer$TimerType;->QUEUEING:Lcom/datadog/trace/api/profiling/Timer$TimerType;

    filled-new-array {v0}, [Lcom/datadog/trace/api/profiling/Timer$TimerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/trace/api/profiling/Timer$TimerType;

    const-string v1, "QUEUEING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/api/profiling/Timer$TimerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/api/profiling/Timer$TimerType;->QUEUEING:Lcom/datadog/trace/api/profiling/Timer$TimerType;

    invoke-static {}, Lcom/datadog/trace/api/profiling/Timer$TimerType;->$values()[Lcom/datadog/trace/api/profiling/Timer$TimerType;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/profiling/Timer$TimerType;->$VALUES:[Lcom/datadog/trace/api/profiling/Timer$TimerType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/profiling/Timer$TimerType;
    .locals 1

    const-class v0, Lcom/datadog/trace/api/profiling/Timer$TimerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/api/profiling/Timer$TimerType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/profiling/Timer$TimerType;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/profiling/Timer$TimerType;->$VALUES:[Lcom/datadog/trace/api/profiling/Timer$TimerType;

    invoke-virtual {v0}, [Lcom/datadog/trace/api/profiling/Timer$TimerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/api/profiling/Timer$TimerType;

    return-object v0
.end method
