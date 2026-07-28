.class public final synthetic Lcom/datadog/trace/api/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;
.implements Lcom/datadog/android/trace/internal/compat/function/Function;
.implements Lcom/datadog/android/trace/internal/compat/function/BiFunction;
.implements Lcom/datadog/trace/api/EndpointTracker;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/datadog/trace/api/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/datadog/trace/api/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/datadog/trace/api/DynamicConfig;->responseTag(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/datadog/trace/api/DynamicConfig;->requestTag(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/datadog/trace/api/DynamicConfig;->lowerKey(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/datadog/trace/api/DynamicConfig;->value(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/datadog/trace/api/DynamicConfig;->key(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/datadog/trace/api/TracePropagationStyle;->valueOfDisplayName(Ljava/lang/String;)Lcom/datadog/trace/api/TracePropagationStyle;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    new-instance v0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    check-cast p1, Lcom/datadog/trace/api/DynamicConfig$Builder;

    check-cast p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    invoke-direct {v0, p1, p2}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;-><init>(Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    return-object v0
.end method

.method public endpointWritten(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)V
    .locals 0

    invoke-static {p1}, Lcom/datadog/trace/api/EndpointTracker;->a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0
.end method
