.class public final Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lrs/h;",
        "toCardPreferNameActivity",
        "(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "resultPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/base/BaseActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;->toCardPreferNameActivity$lambda$1$lambda$0(Lco/mona/android/core/base/BaseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final toCardPreferNameActivity$lambda$1$lambda$0(Lco/mona/android/core/base/BaseActivity;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final toCardPreferNameActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lrs/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sput-object v0, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    instance-of v0, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance p1, Lao1/d;

    const/16 v1, 0x13

    invoke-direct {p1, v0, v1}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    const-class v0, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;

    invoke-static {p1, v0}, Lr01/m;->t(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    sget-object p1, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p1
.end method
