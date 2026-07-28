.class public final synthetic Lzm2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V
    .locals 0

    iput p2, p0, Lzm2/i;->a:I

    iput-object p1, p0, Lzm2/i;->b:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lzm2/i;->b:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    iget v1, p0, Lzm2/i;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    iget-object v0, v0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm2/k;

    invoke-virtual {v0, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, p1}, Lij/t;->o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
