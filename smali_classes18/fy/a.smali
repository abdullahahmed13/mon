.class public final synthetic Lfy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;I)V
    .locals 0

    iput p2, p0, Lfy/a;->a:I

    iput-object p1, p0, Lfy/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    iget-object v1, p0, Lfy/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;

    iget v2, p0, Lfy/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;->z0()Lfy/n;

    move-result-object v1

    iget-object v2, v1, Lfy/n;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v1, Lfy/n;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lfy/n;->g0:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iput-object v0, v1, Lfy/n;->f0:Ljava/lang/String;

    invoke-virtual {v1}, Lfy/n;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;->z0()Lfy/n;

    move-result-object v0

    iget-object v1, v0, Lfy/n;->f0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lfy/n;->g1()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;->z0()Lfy/n;

    move-result-object v0

    iget-object v0, v0, Lfy/n;->l0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnBack;->INSTANCE:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_CRYPTO_BASKET_ID"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
