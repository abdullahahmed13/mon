.class public final Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;",
        "program",
        "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;)Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;
    .locals 4
    .param p1    # Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmy/a;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getLoanAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    sget-object v2, Lmy/e;->CRYPTO_WALLET:Lmy/e;

    invoke-direct {v0, v1, v2}, Lmy/a;-><init>(Lco/mona/android/core/data/model/Amount;Lmy/e;)V

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getLoanAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmy/a;->c:Ljava/lang/String;

    new-instance v1, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;

    invoke-direct {v1}, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "PROGRAM"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "VIEW_ARG"

    invoke-virtual {v2, p1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
