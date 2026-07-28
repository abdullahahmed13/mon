.class public final Lvf2/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/j;


# static fields
.field public static final b:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragmentArgs$Companion;


# instance fields
.field public final a:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragmentArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragmentArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvf2/f2;->b:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf2/f2;->a:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lvf2/f2;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lvf2/f2;->b:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragmentArgs$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragmentArgs$Companion;->fromBundle(Landroid/os/Bundle;)Lvf2/f2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvf2/f2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvf2/f2;

    iget-object v1, p0, Lvf2/f2;->a:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    iget-object p1, p1, Lvf2/f2;->a:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lvf2/f2;->a:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PasskeyTwoFaVerificationFragmentArgs(registerOption="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvf2/f2;->a:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
