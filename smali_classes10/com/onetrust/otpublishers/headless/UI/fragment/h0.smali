.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/h0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;->f:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iget v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;->f:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    const-string v1, "general"

    invoke-virtual {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    const-string v1, "google"

    invoke-virtual {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    const-string v1, "iab"

    invoke-virtual {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
