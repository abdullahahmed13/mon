.class public Lcom/datadog/trace/monitor/NoOpRecording;
.super Lcom/datadog/trace/monitor/Recording;
.source "SourceFile"


# static fields
.field public static final NO_OP:Lcom/datadog/trace/monitor/Recording;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/monitor/NoOpRecording;

    invoke-direct {v0}, Lcom/datadog/trace/monitor/NoOpRecording;-><init>()V

    sput-object v0, Lcom/datadog/trace/monitor/NoOpRecording;->NO_OP:Lcom/datadog/trace/monitor/Recording;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/trace/monitor/Recording;-><init>()V

    return-void
.end method


# virtual methods
.method public flush()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public start()Lcom/datadog/trace/monitor/Recording;
    .locals 0

    return-object p0
.end method

.method public stop()V
    .locals 0

    return-void
.end method
