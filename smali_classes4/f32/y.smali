.class public final synthetic Lf32/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;I)V
    .locals 0

    iput p2, p0, Lf32/y;->a:I

    iput-object p1, p0, Lf32/y;->b:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf32/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf32/y;->b:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->getOnBackPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lf32/y;->b:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->getNumberPadUiState()Lzh/a;

    move-result-object v1

    iget-boolean v1, v1, Lzh/a;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->getOnBackNumPadPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->getOnBackPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
