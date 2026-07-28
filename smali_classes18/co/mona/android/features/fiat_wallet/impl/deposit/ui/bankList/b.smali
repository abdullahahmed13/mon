.class public final synthetic Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/b;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;

    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->A1:I

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->O0()Lmj1/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkj1/b;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;->getBankId()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lmj1/p;->c0:Ljava/lang/String;

    const-string v6, ""

    iget-object v4, v0, Lmj1/p;->b0:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lkj1/b;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lmj1/p;->d0:Lkj1/l;

    invoke-virtual {p1, v1}, Lkj1/l;->b(Lib1/r;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
