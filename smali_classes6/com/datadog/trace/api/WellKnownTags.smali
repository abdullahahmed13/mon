.class public Lcom/datadog/trace/api/WellKnownTags;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final env:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final hostname:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final language:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final runtimeId:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final service:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final version:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->runtimeId:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-static {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->hostname:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-static {p3}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->env:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-static {p4}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->service:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-static {p5}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->version:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-static {p6}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->language:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-void
.end method


# virtual methods
.method public getEnv()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->env:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-object v0
.end method

.method public getHostname()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->hostname:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-object v0
.end method

.method public getLanguage()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->language:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-object v0
.end method

.method public getRuntimeId()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->runtimeId:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-object v0
.end method

.method public getService()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->service:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-object v0
.end method

.method public getVersion()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->version:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-object v0
.end method
