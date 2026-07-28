.class public final synthetic Lzn2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/crypto/IndiWalletActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V
    .locals 0

    iput p2, p0, Lzn2/k;->a:I

    iput-object p1, p0, Lzn2/k;->b:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzn2/k;->b:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    iget v1, p0, Lzn2/k;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lzn2/x;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lzn2/x;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lf30/a;->l:Lf30/a;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->onRefresh()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
