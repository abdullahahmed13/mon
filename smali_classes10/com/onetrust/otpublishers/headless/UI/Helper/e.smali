.class public final Lcom/onetrust/otpublishers/headless/UI/Helper/e;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/style/URLSpan;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/text/style/URLSpan;I)V
    .locals 0

    iput p3, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/e;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/e;->c:Landroid/text/style/URLSpan;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/e;->c:Landroid/text/style/URLSpan;

    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/e;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/e;->c:Landroid/text/style/URLSpan;

    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/e;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
