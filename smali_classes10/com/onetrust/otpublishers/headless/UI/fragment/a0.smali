.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

.field public final synthetic c:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V
    .locals 0

    iput p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a0;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a0;->b:Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a0;->c:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a0;->c:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a0;->b:Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    iget v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a0;->a:I

    check-cast p1, Ljava/util/Map;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h1()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->a(Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->a(Ljava/util/Map;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
