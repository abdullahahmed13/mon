.class public final synthetic Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/a;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmj1/q;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p2, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;

    iget-object p2, p2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;->z1:Lhj1/n;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lmj1/q;->a:Ljava/lang/String;

    iget-object v1, p2, Lhj1/n;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lhj1/n;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lmj1/q;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lhj1/n;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lmj1/q;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lhj1/n;->f:Landroid/widget/TextView;

    iget-object p1, p1, Lmj1/q;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
