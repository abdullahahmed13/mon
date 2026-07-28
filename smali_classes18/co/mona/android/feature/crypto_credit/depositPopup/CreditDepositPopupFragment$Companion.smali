.class public final Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_MODEL_KEY",
        "",
        "newInstance",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;",
        "cryptoCreditRepository",
        "Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;",
        "dialogRepository",
        "Lco/mona/android/core/data/repository/DialogRepository;",
        "modelKey",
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
    invoke-direct {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;Lco/mona/android/core/data/repository/DialogRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;->newInstance(Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;Lco/mona/android/core/data/repository/DialogRepository;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;Lco/mona/android/core/data/repository/DialogRepository;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .param p1    # Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/repository/DialogRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;",
            "Lco/mona/android/core/data/repository/DialogRepository;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "CreditDepositPopupFragment newInstance"

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/crypto_credit/depositPopup/a;

    invoke-direct {v0, p2}, Lco/mona/android/feature/crypto_credit/depositPopup/a;-><init>(Lco/mona/android/core/data/repository/DialogRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/crypto_credit/depositPopup/b;

    invoke-direct {p2, p3}, Lco/mona/android/feature/crypto_credit/depositPopup/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
