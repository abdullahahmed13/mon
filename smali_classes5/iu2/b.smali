.class public final Liu2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu2/b;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Liu2/b;->b:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    return-void
.end method

.method public static a()V
    .locals 2

    sget v0, Liu2/b;->c:I

    const v1, 0x68656b

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Liu2/b;->c:I

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    return-void
.end method
