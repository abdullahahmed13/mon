.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;


# instance fields
.field public final a:Lco/mona/android/feature/crypto_basket/impl/ui/factory/u;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;

.field public final c:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d:Lco/mona/android/core/data/SharedPreferencesManager;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/u;Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->a:Lco/mona/android/feature/crypto_basket/impl/ui/factory/u;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->c:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->d:Lco/mona/android/core/data/SharedPreferencesManager;

    return-void
.end method

.method public static a(Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;->getCoins()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const v2, 0x7f150fc4

    invoke-direct {v0, v2, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0
.end method

.method public static b(Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;Ljava/lang/String;II)Lco/mona/android/core/ui/StringResource$Res;
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_0
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_1
    invoke-static {p0}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->a(Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p0

    return-object p0
.end method
