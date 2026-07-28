.class public final Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rJ\u001a\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rR\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;",
        "",
        "<init>",
        "()V",
        "resultPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "",
        "getResultPublishSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "setResultPublishSubject",
        "(Lio/reactivex/rxjava3/subjects/PublishSubject;)V",
        "toAddressAndSSNSubmitActivity",
        "submitSSNAims",
        "Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;",
        "createIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "card_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createIntent$default(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;->CARD:Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toAddressAndSSNSubmitActivity$default(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;ILjava/lang/Object;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;->CARD:Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;->toAddressAndSSNSubmitActivity(Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p1, "submit_aims"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final getResultPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->X:Lio/reactivex/rxjava3/subjects/PublishSubject;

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

    sput-object p1, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->X:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method public final toAddressAndSSNSubmitActivity(Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 3
    .param p1    # Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;",
            ")",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;->setResultPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v0
.end method
