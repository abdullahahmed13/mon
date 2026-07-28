.class public final synthetic Lkn2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/g0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/navigation/g0;)V
    .locals 0

    iput p1, p0, Lkn2/x;->a:I

    iput-object p2, p0, Lkn2/x;->b:Landroidx/navigation/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, "AchWithdrawPopupFragment, destination: "

    const-string v1, ", 2131429705"

    const-string v2, "AchWithdrawPopupFragment, destination.id: "

    iget-object v3, p0, Lkn2/x;->b:Landroidx/navigation/g0;

    iget v4, p0, Lkn2/x;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment;->G1:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment$Companion;

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v0

    invoke-static {v0, v2, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment;->G1:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment;->F1:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment$Companion;

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v0

    invoke-static {v0, v2, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment;->F1:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
