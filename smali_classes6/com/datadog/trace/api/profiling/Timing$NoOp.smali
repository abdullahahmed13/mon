.class public Lcom/datadog/trace/api/profiling/Timing$NoOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/profiling/Timing;
.implements Lcom/datadog/trace/api/profiling/QueueTiming;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/profiling/Timing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoOp"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/api/profiling/Timing;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/profiling/Timing$NoOp;

    invoke-direct {v0}, Lcom/datadog/trace/api/profiling/Timing$NoOp;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/profiling/Timing$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/Timing;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public setScheduler(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public setTask(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
