.class public final synthetic Lh52/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;I)V
    .locals 0

    iput p2, p0, Lh52/a;->a:I

    iput-object p1, p0, Lh52/a;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh52/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh52/a;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    check-cast v0, Lr52/n;

    invoke-virtual {v0}, Lr52/n;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lh52/a;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    check-cast v0, Lr52/n;

    invoke-virtual {v0}, Lr52/n;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
