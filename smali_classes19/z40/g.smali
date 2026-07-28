.class public final synthetic Lz40/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;I)V
    .locals 0

    iput p2, p0, Lz40/g;->a:I

    iput-object p1, p0, Lz40/g;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz40/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz40/g;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;->getOnEnableNow()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lz40/g;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;->getOnClose()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
