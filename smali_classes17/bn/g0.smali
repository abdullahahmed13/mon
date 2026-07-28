.class public final synthetic Lbn/g0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-static {v0, p1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->N0(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
