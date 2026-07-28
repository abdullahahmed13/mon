.class public interface abstract Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;->$$INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->a:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;

    return-void
.end method


# virtual methods
.method public abstract createWithdrawal-0E7RQCE(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract createWithdrawalOrder-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract createWithdrawalOrder-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract createWithdrawalOrderConfirm-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract deleteBankAccount-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract deleteBankAccountWithPasscode-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getAvailablePaymentNetworks-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getBankAccountOverview-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getBankAccountReviewDetails-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getBankAccounts-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getWithdrawalProcessDetails-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract updateBankAccountReviewDetails-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
