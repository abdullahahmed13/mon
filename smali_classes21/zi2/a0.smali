.class public final synthetic Lzi2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/TransferActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/TransferActivity;I)V
    .locals 0

    iput p2, p0, Lzi2/a0;->a:I

    iput-object p1, p0, Lzi2/a0;->b:Lco/mona/android/transfer/TransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lzi2/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzi2/a0;->b:Lco/mona/android/transfer/TransferActivity;

    iget-object v0, v0, Lco/mona/android/transfer/TransferActivity;->P:Lzi2/g0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lzi2/g0;->L0()Lll/k5;

    move-result-object v0

    iget-object v0, v0, Lll/k5;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzi2/a0;->b:Lco/mona/android/transfer/TransferActivity;

    iget-object v0, v0, Lco/mona/android/transfer/TransferActivity;->P:Lzi2/g0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
