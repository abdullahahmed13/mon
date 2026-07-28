.class public final Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR*\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;",
        "cryptoCreditTerm",
        "Landroid/content/Context;",
        "context",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lpy/x;",
        "toCalculateCreditDepositCollateralActivity",
        "(Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "resultPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "getResultPublishSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "setResultPublishSubject",
        "(Lio/reactivex/rxjava3/subjects/PublishSubject;)V",
        "",
        "INTENT_CREDIT_TERM",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic toCalculateCreditDepositCollateralActivity$default(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity$Companion;Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Landroid/content/Context;ILjava/lang/Object;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity$Companion;->toCalculateCreditDepositCollateralActivity(Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getResultPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public final setResultPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;",
            ")V"
        }
    .end annotation

    sput-object p1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method public final toCalculateCreditDepositCollateralActivity(Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 3
    .param p1    # Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {p0, v0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity$Companion;->setResultPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity;

    invoke-direct {v1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "crypto_credit_term"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v0
.end method
