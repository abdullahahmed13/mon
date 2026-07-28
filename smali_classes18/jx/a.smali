.class public final synthetic Ljx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketEntryIntroActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketEntryIntroActivity;I)V
    .locals 0

    iput p2, p0, Ljx/a;->a:I

    iput-object p1, p0, Ljx/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketEntryIntroActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljx/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Ljx/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketEntryIntroActivity;

    iget-object v0, v2, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketEntryIntroActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsw/a;

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ManualBasket;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ManualBasket;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, Ljx/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketEntryIntroActivity;

    iget-object v0, v2, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketEntryIntroActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsw/a;

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketBuilderWithAi;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketBuilderWithAi;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
