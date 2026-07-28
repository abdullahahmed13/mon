.class public final Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u000c8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R*\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isHideBtn",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lsy/a;",
        "toCryptoCreditIntroActivity",
        "(Landroid/content/Context;Z)Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "",
        "HOW_IT_WORK",
        "Ljava/lang/String;",
        "getHOW_IT_WORK",
        "()Ljava/lang/String;",
        "resultPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "getResultPublishSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "setResultPublishSubject",
        "(Lio/reactivex/rxjava3/subjects/PublishSubject;)V",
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
    invoke-direct {p0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic toCryptoCreditIntroActivity$default(Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;Landroid/content/Context;ZILjava/lang/Object;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;->toCryptoCreditIntroActivity(Landroid/content/Context;Z)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getHOW_IT_WORK()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->V:Lio/reactivex/rxjava3/subjects/PublishSubject;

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

    sput-object p1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->V:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method public final toCryptoCreditIntroActivity(Landroid/content/Context;Z)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->T:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;->getHOW_IT_WORK()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {p0, p1}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;->setResultPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    return-object p1
.end method
