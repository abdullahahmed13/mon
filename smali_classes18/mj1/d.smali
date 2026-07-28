.class public final synthetic Lmj1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;I)V
    .locals 0

    iput p2, p0, Lmj1/d;->a:I

    iput-object p1, p0, Lmj1/d;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmj1/d;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;

    iget v0, p0, Lmj1/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->A1:I

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->O0()Lmj1/p;

    move-result-object p1

    sget-object v0, Lkj1/d;->a:Lkj1/d;

    iget-object p1, p1, Lmj1/p;->d0:Lkj1/l;

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    return-void

    :pswitch_0
    sget v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->A1:I

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->O0()Lmj1/p;

    move-result-object p1

    sget-object v0, Lkj1/a;->a:Lkj1/a;

    iget-object p1, p1, Lmj1/p;->d0:Lkj1/l;

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
