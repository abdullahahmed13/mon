.class public final Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PasskeyVerifySuccess"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;",
        "Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;",
        "publicKeyCredential",
        "Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;",
        "passkeyEntry",
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;",
        "<init>",
        "(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V",
        "getPublicKeyCredential",
        "()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;",
        "getPasskeyEntry",
        "()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final passkeyEntry:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

.field private final publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->passkeyEntry:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;-><init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILjava/lang/Object;)Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->passkeyEntry:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->copy(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->passkeyEntry:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;-><init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->passkeyEntry:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    iget-object p1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->passkeyEntry:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->passkeyEntry:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    return-object v0
.end method

.method public final getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->passkeyEntry:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->passkeyEntry:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PasskeyVerifySuccess(publicKeyCredential="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passkeyEntry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
