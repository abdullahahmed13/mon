.class public final Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR*\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/core/model/MonacoCard;",
        "selectedCard",
        "Landroid/content/Context;",
        "context",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lpv/d;",
        "toConfirmSelectCardActivity",
        "(Lco/mona/android/core/model/MonacoCard;Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "resultPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "getResultPublishSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "setResultPublishSubject",
        "(Lio/reactivex/rxjava3/subjects/PublishSubject;)V",
        "",
        "INTENT_SELECTED_CARD",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;->toConfirmSelectCardActivity$lambda$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lco/mona/android/core/model/MonacoCard;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;->toConfirmSelectCardActivity$lambda$0(Lco/mona/android/core/model/MonacoCard;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final toConfirmSelectCardActivity$lambda$0(Lco/mona/android/core/model/MonacoCard;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toConfirmSelectCardActivity selectedCard.id: "

    invoke-static {v0, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final toConfirmSelectCardActivity$lambda$1()Ljava/lang/String;
    .locals 1

    const-string v0, "create resultPublishSubject"

    return-object v0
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

    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Y:Lio/reactivex/rxjava3/subjects/PublishSubject;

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

    sput-object p1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Y:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method public final toConfirmSelectCardActivity(Lco/mona/android/core/model/MonacoCard;Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 6
    .param p1    # Lco/mona/android/core/model/MonacoCard;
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
            "Lco/mona/android/core/model/MonacoCard;",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ldw/x;

    const/4 v1, 0x3

    invoke-direct {v3, p1, v1}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    const-string v1, "CardConfirm"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v3, Lpp0/a;

    const/16 v1, 0x1a

    invoke-direct {v3, v1}, Lpp0/a;-><init>(I)V

    const-string v1, "HomeCardDispose"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;->getResultPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;->setResultPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    invoke-direct {v1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "selected_card"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v0
.end method
