.class public final Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b2\u0006\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011R\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;",
        "",
        "<init>",
        "()V",
        "publishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;",
        "INTENT_PASSKEY_SETUP_ENTRY",
        "",
        "INTENT_PASSKEY_ALREADY_EXISTS",
        "createPasskeySetupActivity",
        "Lio/reactivex/rxjava3/core/Observable;",
        "context",
        "Landroid/content/Context;",
        "entry",
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;",
        "isPasskeyAlreadyExists",
        "",
        "impl_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createPasskeySetupActivity$default(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;->createPasskeySetupActivity(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createPasskeySetupActivity(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sput-object v0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->U:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v1, Lco/mona/android/feature/passkeys/impl/ui/a;

    invoke-direct {v1, p1, p2, p3}, Lco/mona/android/feature/passkeys/impl/ui/a;-><init>(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
