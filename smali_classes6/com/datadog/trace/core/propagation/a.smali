.class public final synthetic Lcom/datadog/trace/core/propagation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datadog/trace/api/Config;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/trace/api/Config;I)V
    .locals 0

    iput p2, p0, Lcom/datadog/trace/core/propagation/a;->a:I

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/a;->b:Lcom/datadog/trace/api/Config;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/propagation/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/a;->b:Lcom/datadog/trace/api/Config;

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->a(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/a;->b:Lcom/datadog/trace/api/Config;

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/DatadogHttpCodec;->a(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/a;->b:Lcom/datadog/trace/api/Config;

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->a(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/a;->b:Lcom/datadog/trace/api/Config;

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->b(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/a;->b:Lcom/datadog/trace/api/Config;

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->a(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/a;->b:Lcom/datadog/trace/api/Config;

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->a(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
