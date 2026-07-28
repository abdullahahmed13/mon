.class final Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository$createWithdrawRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;->createWithdrawRequest(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository$createWithdrawRequest$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository$createWithdrawRequest$1<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository$createWithdrawRequest$1;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository$createWithdrawRequest$1;-><init>()V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository$createWithdrawRequest$1;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository$createWithdrawRequest$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/CreateWithdrawalOrderResponse;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/CreateWithdrawalOrderResponse;->getWithdrawalOrder()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModelKt;->toWithdrawalOrder(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/CreateWithdrawalOrderResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository$createWithdrawRequest$1;->apply(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/CreateWithdrawalOrderResponse;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    move-result-object p1

    return-object p1
.end method
