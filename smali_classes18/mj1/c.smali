.class public final synthetic Lmj1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;I)V
    .locals 0

    iput p2, p0, Lmj1/c;->a:I

    iput-object p1, p0, Lmj1/c;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmj1/c;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;

    iget v1, p0, Lmj1/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->A1:I

    iget-object v0, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->x1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj1/e;

    iget-object v1, v1, Lmj1/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj1/e;

    iget-object v0, v0, Lmj1/e;->b:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->A1:I

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;

    invoke-static {v0}, Lz90/r;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxk3/a;->d(Ljava/lang/String;)Ljl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
