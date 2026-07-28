.class public final synthetic Lcom/jumio/defaultui/view/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/jumio/defaultui/view/ScanFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/defaultui/view/ScanFragment;I)V
    .locals 0

    iput p2, p0, Lcom/jumio/defaultui/view/j;->a:I

    iput-object p1, p0, Lcom/jumio/defaultui/view/j;->b:Lcom/jumio/defaultui/view/ScanFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/jumio/defaultui/view/j;->b:Lcom/jumio/defaultui/view/ScanFragment;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->L0(Lcom/jumio/defaultui/view/ScanFragment;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/j;->b:Lcom/jumio/defaultui/view/ScanFragment;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->N0(Lcom/jumio/defaultui/view/ScanFragment;Lkotlin/Pair;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/jumio/defaultui/view/j;->b:Lcom/jumio/defaultui/view/ScanFragment;

    check-cast p1, Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->K0(Lcom/jumio/defaultui/view/ScanFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
