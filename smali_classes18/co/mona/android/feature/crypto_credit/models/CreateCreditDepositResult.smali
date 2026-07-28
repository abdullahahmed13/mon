.class public final Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;",
        "",
        "order",
        "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;",
        "depositCreditProgram",
        "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
        "<init>",
        "(Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;)V",
        "getOrder",
        "()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;",
        "getDepositCreditProgram",
        "()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
        "crypto_credit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final depositCreditProgram:Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final order:Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;->order:Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;

    iput-object p2, p0, Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;->depositCreditProgram:Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    return-void
.end method


# virtual methods
.method public final getDepositCreditProgram()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;->depositCreditProgram:Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    return-object v0
.end method

.method public final getOrder()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;->order:Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;

    return-object v0
.end method
