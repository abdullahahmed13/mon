.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

.field public final synthetic c:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;Lcom/onetrust/otpublishers/headless/UI/DataModels/l;I)V
    .locals 0

    iput p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/z;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/z;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/z;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/z;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/z;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iget v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/z;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->P0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    return-void

    :pswitch_0
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->Q0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    return-void

    :pswitch_1
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->R0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
