.class public final Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "co/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "showReachedLimitError",
        "",
        "entryChannel",
        "Landroidx/navigation/i0;",
        "actionToPasskeyList",
        "(ZLjava/lang/String;)Landroidx/navigation/i0;",
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;",
        "registerOption",
        "actionToPasskeyTwoFaVerification",
        "(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)Landroidx/navigation/i0;",
        "profile_setting_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionToPasskeyList$default(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;->actionToPasskeyList(ZLjava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionToPasskeyTwoFaVerification$default(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;->actionToPasskeyTwoFaVerification(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionToPasskeyList(ZLjava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lvf2/q;

    invoke-direct {v0, p1, p2}, Lvf2/q;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final actionToPasskeyTwoFaVerification(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lvf2/r;

    invoke-direct {v0, p1}, Lvf2/r;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)V

    return-object v0
.end method
