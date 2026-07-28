.class public final synthetic Lcom/datadog/trace/logger/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/datadog/trace/logger/d;->a:I

    iput-object p1, p0, Lcom/datadog/trace/logger/d;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iput-object p2, p0, Lcom/datadog/trace/logger/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/trace/logger/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/datadog/trace/logger/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/datadog/trace/logger/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/datadog/trace/logger/d;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/d;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/trace/logger/d;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/datadog/trace/logger/d;->e:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->o(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/datadog/trace/logger/d;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/d;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/trace/logger/d;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/datadog/trace/logger/d;->e:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->f(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/datadog/trace/logger/d;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/d;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/trace/logger/d;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/datadog/trace/logger/d;->e:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->m(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/datadog/trace/logger/d;->b:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Lcom/datadog/trace/logger/d;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/trace/logger/d;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/datadog/trace/logger/d;->e:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->k(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
