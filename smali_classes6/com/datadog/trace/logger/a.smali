.class public final synthetic Lcom/datadog/trace/logger/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/datadog/trace/logger/a;->a:I

    iput-object p1, p0, Lcom/datadog/trace/logger/a;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iput-object p2, p0, Lcom/datadog/trace/logger/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/datadog/trace/logger/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/datadog/trace/logger/a;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->j(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/datadog/trace/logger/a;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->e(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/datadog/trace/logger/a;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->g(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/datadog/trace/logger/a;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->c(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/datadog/trace/logger/a;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->i(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/datadog/trace/logger/a;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->d(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/datadog/trace/logger/a;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->l(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcom/datadog/trace/logger/a;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->r(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
