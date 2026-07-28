.class public final Lvf2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/j;


# static fields
.field public static final c:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentArgs$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvf2/p;->c:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvf2/p;->a:Ljava/lang/String;

    iput-object p1, p0, Lvf2/p;->b:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lvf2/p;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lvf2/p;->c:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentArgs$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentArgs$Companion;->fromBundle(Landroid/os/Bundle;)Lvf2/p;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvf2/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvf2/p;

    iget-object v1, p1, Lvf2/p;->a:Ljava/lang/String;

    iget-object v3, p0, Lvf2/p;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lvf2/p;->b:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    iget-object p1, p1, Lvf2/p;->b:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lvf2/p;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lvf2/p;->b:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PasskeyInfoFragmentArgs(entryChannel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvf2/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", registerOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvf2/p;->b:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
