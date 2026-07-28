.class public final synthetic Lcom/jumio/defaultui/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/jumio/defaultui/view/NfcScanFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/defaultui/view/NfcScanFragment;I)V
    .locals 0

    iput p2, p0, Lcom/jumio/defaultui/view/g;->a:I

    iput-object p1, p0, Lcom/jumio/defaultui/view/g;->b:Lcom/jumio/defaultui/view/NfcScanFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/jumio/defaultui/view/g;->b:Lcom/jumio/defaultui/view/NfcScanFragment;

    check-cast p1, Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/NfcScanFragment;->M0(Lcom/jumio/defaultui/view/NfcScanFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/g;->b:Lcom/jumio/defaultui/view/NfcScanFragment;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/NfcScanFragment;->J0(Lcom/jumio/defaultui/view/NfcScanFragment;Lkotlin/Pair;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
