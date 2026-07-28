.class public final synthetic Lw12/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw12/b;


# direct methods
.method public synthetic constructor <init>(Lw12/b;I)V
    .locals 0

    iput p2, p0, Lw12/a;->a:I

    iput-object p1, p0, Lw12/a;->b:Lw12/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw12/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw12/a;->b:Lw12/b;

    iget-object v0, v0, Lw12/b;->c0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lw12/a;->b:Lw12/b;

    iget-object v0, v0, Lw12/b;->c0:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lw12/a;->b:Lw12/b;

    iget-object v0, v0, Lw12/b;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lw12/a;->b:Lw12/b;

    iget-object v0, v0, Lw12/b;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lw12/a;->b:Lw12/b;

    iget-object v0, v0, Lw12/b;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/t;->G(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
