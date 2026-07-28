.class public final synthetic Lcom/jumio/defaultui/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;I)V
    .locals 0

    iput p2, p0, Lcom/jumio/defaultui/view/c;->a:I

    iput-object p1, p0, Lcom/jumio/defaultui/view/c;->b:Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/jumio/defaultui/view/c;->b:Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;->J0(Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/c;->b:Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;

    check-cast p1, Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;->L0(Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
