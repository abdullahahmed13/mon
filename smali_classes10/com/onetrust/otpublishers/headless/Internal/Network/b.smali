.class public final synthetic Lcom/onetrust/otpublishers/headless/Internal/Network/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

.field public final synthetic c:Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;I)V
    .locals 0

    iput p3, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/b;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/b;->b:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/b;->c:Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/b;->b:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/b;->c:Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    invoke-interface {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/b;->b:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/b;->c:Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    invoke-interface {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
