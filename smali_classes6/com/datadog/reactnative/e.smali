.class public final synthetic Lcom/datadog/reactnative/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datadog/reactnative/FpsFrameCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/reactnative/FpsFrameCallback;I)V
    .locals 0

    iput p2, p0, Lcom/datadog/reactnative/e;->a:I

    iput-object p1, p0, Lcom/datadog/reactnative/e;->b:Lcom/datadog/reactnative/FpsFrameCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/datadog/reactnative/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/datadog/reactnative/e;->b:Lcom/datadog/reactnative/FpsFrameCallback;

    invoke-static {v0}, Lcom/datadog/reactnative/FpsFrameCallback;->a(Lcom/datadog/reactnative/FpsFrameCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/datadog/reactnative/e;->b:Lcom/datadog/reactnative/FpsFrameCallback;

    invoke-static {v0}, Lcom/datadog/reactnative/FpsFrameCallback;->b(Lcom/datadog/reactnative/FpsFrameCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
