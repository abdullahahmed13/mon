.class public final synthetic Lyx0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;I)V
    .locals 0

    iput p3, p0, Lyx0/a;->a:I

    iput-object p1, p0, Lyx0/a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lyx0/a;->c:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyx0/a;->a:I

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lyx0/a;->c:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyx0/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lyx0/a;->c:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyx0/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lyx0/a;->c:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyx0/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lyx0/a;->c:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyx0/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
