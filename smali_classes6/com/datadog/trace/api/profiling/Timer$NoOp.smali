.class public final Lcom/datadog/trace/api/profiling/Timer$NoOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/profiling/Timer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/profiling/Timer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOp"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/api/profiling/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/profiling/Timer$NoOp;

    invoke-direct {v0}, Lcom/datadog/trace/api/profiling/Timer$NoOp;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/profiling/Timer$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/Timer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public start(Lcom/datadog/trace/api/profiling/Timer$TimerType;)Lcom/datadog/trace/api/profiling/Timing;
    .locals 0

    sget-object p1, Lcom/datadog/trace/api/profiling/Timing$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/Timing;

    return-object p1
.end method
