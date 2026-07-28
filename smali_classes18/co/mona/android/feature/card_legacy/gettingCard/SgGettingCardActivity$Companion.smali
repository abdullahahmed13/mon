.class public final Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eR*\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lxu/b;",
        "submitForPurpose",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "",
        "toGettingCardActivity",
        "(Landroid/content/Context;Lxu/b;)Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Landroid/content/Intent;",
        "createIntent",
        "(Landroid/content/Context;Lxu/b;)Landroid/content/Intent;",
        "gettingCardActivityEventPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "getGettingCardActivityEventPublishSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "setGettingCardActivityEventPublishSubject",
        "(Lio/reactivex/rxjava3/subjects/PublishSubject;)V",
        "",
        "ADDRESS_RESULT",
        "I",
        "ADDRESS_START",
        "ADDRESS_SCAN_REQUEST",
        "WHOLE_FLOW_COMPLETED_CODE",
        "",
        "ARG_SUBMIT_AIMS",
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/base/BaseActivity;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;->toGettingCardActivity$lambda$0(Landroid/content/Context;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createIntent$default(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;Landroid/content/Context;Lxu/b;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lxu/b;->CARD_APPLICATION:Lxu/b;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;->createIntent(Landroid/content/Context;Lxu/b;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toGettingCardActivity$default(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;Landroid/content/Context;Lxu/b;ILjava/lang/Object;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lxu/b;->CARD_APPLICATION:Lxu/b;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;->toGettingCardActivity(Landroid/content/Context;Lxu/b;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p0

    return-object p0
.end method

.method private static final toGettingCardActivity$lambda$0(Landroid/content/Context;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    check-cast p0, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Lxu/b;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxu/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "ARG_SUBMIT_AIMS"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method

.method public final getGettingCardActivityEventPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->a0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public final setGettingCardActivityEventPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;",
            ")V"
        }
    .end annotation

    sput-object p1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->a0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method public final toGettingCardActivity(Landroid/content/Context;Lxu/b;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxu/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lxu/b;",
            ")",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;->createIntent(Landroid/content/Context;Lxu/b;)Landroid/content/Intent;

    move-result-object p2

    instance-of v0, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    new-instance v1, Lx92/b;

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    const/16 v2, 0x10

    invoke-direct {v1, p1, p2, v2}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {p0, p1}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;->setGettingCardActivityEventPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    return-object p1
.end method
