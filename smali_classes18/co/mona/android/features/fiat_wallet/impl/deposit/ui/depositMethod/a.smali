.class public final synthetic Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodsFragment$a;

    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodsFragment$a;->A1:I

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodsFragment$a;->O0()Loj1/j;

    move-result-object v0

    new-instance v1, Lkj1/c;

    iget-object v2, v0, Loj1/j;->b0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lkj1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v0, Loj1/j;->c0:Lkj1/l;

    invoke-virtual {p1, v1}, Lkj1/l;->b(Lib1/r;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
