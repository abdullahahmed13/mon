.class public final Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR*\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/core/model/MonacoCard;",
        "selectedCard",
        "Lco/mona/android/core/base/BaseActivity;",
        "context",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lrt/b;",
        "toCardTncConfirmActivity",
        "(Lco/mona/android/core/model/MonacoCard;Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "activityResultPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "getActivityResultPublishSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "setActivityResultPublishSubject",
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActivityResultPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;->U:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public final setActivityResultPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;",
            ")V"
        }
    .end annotation

    sput-object p1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;->U:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method public final toCardTncConfirmActivity(Lco/mona/android/core/model/MonacoCard;Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p2    # Lco/mona/android/core/base/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/model/MonacoCard;",
            "Lco/mona/android/core/base/BaseActivity;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lrt/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "selected_card"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {p0, p1}, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;->setActivityResultPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    return-object p1
.end method
