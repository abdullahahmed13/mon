.class public final synthetic Ltn1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;I)V
    .locals 0

    iput p2, p0, Ltn1/l;->a:I

    iput-object p1, p0, Ltn1/l;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ltn1/l;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;

    iget v1, p0, Ltn1/l;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->v1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->P0(Z)V

    return-void

    :pswitch_0
    sget v1, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->v1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->P0(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
