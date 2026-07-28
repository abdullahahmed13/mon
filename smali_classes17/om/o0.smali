.class public final synthetic Lom/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/exchange/ExchangeWalletListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/exchange/ExchangeWalletListFragment;I)V
    .locals 0

    iput p2, p0, Lom/o0;->a:I

    iput-object p1, p0, Lom/o0;->b:Lco/mona/android/exchange/ExchangeWalletListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    const-string v0, "updateWalletList"

    const/4 v1, 0x0

    iget-object v2, p0, Lom/o0;->b:Lco/mona/android/exchange/ExchangeWalletListFragment;

    iget v3, p0, Lom/o0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/exchange/ExchangeWalletListFragment;->l1:[Lkotlin/reflect/KProperty;

    iget-object p1, v2, Lco/mona/android/exchange/ExchangeWalletListFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc31/j;

    iget-object v2, p1, Lc31/j;->e0:Ltd3/i;

    new-instance v3, Lom/q0;

    invoke-direct {v3, p1}, Lom/q0;-><init>(Lc31/j;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltd3/g;

    invoke-direct {v4, v2, v3, v1}, Ltd3/g;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/g;I)V

    sget-object v1, Lkd3/m;->d:Lkd3/d;

    sget-object v2, Lkd3/m;->e:Lkd3/d;

    invoke-virtual {v4, v1, v2}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/exchange/ExchangeWalletListFragment;->l1:[Lkotlin/reflect/KProperty;

    iget-object p1, v2, Lco/mona/android/exchange/ExchangeWalletListFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc31/j;

    iget-object v2, p1, Lc31/j;->e0:Ltd3/i;

    new-instance v3, Lom/q0;

    invoke-direct {v3, p1}, Lom/q0;-><init>(Lc31/j;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltd3/g;

    invoke-direct {v4, v2, v3, v1}, Ltd3/g;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/g;I)V

    sget-object v1, Lkd3/m;->d:Lkd3/d;

    sget-object v2, Lkd3/m;->e:Lkd3/d;

    invoke-virtual {v4, v1, v2}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
