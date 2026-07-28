.class public final Lcom/callsign/sdk/internal/registerExternalAuthenticator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u0010\u0010\u0013\u001a\u00020\u0012H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u001b\u001a\u00020\u00028\u0007\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001d\u001a\u00020\u00078\u0007\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001cR\u0011\u0010\u001e\u001a\u00020\u00078\u0007\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0011\u0010\u0019\u001a\u00020\u00028\u0007\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u001f\u001a\u00020\u00028\u0007\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001aR\u0011\u0010 \u001a\u00020\u00028\u0007\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001a"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/registerExternalAuthenticator;",
        "Landroid/os/Parcelable;",
        "",
        "p0",
        "p1",
        "p2",
        "p3",
        "",
        "p4",
        "p5",
        "<init>",
        "(IIIIZZ)V",
        "describeContents",
        "()I",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Landroid/os/Parcel;",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "getDisplayValue",
        "I",
        "AuthenticatorChallengeData",
        "Z",
        "getDisplayName",
        "getAuthenticatorChallengeData",
        "getId",
        "MechanismMode"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/callsign/sdk/internal/registerExternalAuthenticator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field final AuthenticatorChallengeData:I

.field final describeContents:Z

.field public final getAuthenticatorChallengeData:Z

.field final getDisplayName:I

.field final getDisplayValue:I

.field final getId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/registerExternalAuthenticator$getAuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/registerExternalAuthenticator$getAuthenticatorChallengeData;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayName:I

    iput p2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayValue:I

    iput p3, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getId:I

    iput p4, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->AuthenticatorChallengeData:I

    iput-boolean p5, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    iput-boolean p6, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->describeContents:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    iget v1, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayName:I

    iget v3, p1, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayName:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayValue:I

    iget v3, p1, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayValue:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getId:I

    iget v3, p1, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->AuthenticatorChallengeData:I

    iget v3, p1, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->AuthenticatorChallengeData:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    iget-boolean v3, p1, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->describeContents:Z

    iget-boolean p1, p1, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->describeContents:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayName:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayValue:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->AuthenticatorChallengeData:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->describeContents:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayName:I

    iget v1, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayValue:I

    iget v2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getId:I

    iget v3, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->AuthenticatorChallengeData:I

    iget-boolean v4, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    iget-boolean v5, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->describeContents:Z

    const-string v6, "PatternFragmentConfiguration(title="

    const-string v7, ", description="

    const-string v8, ", rejectButtonLabel="

    invoke-static {v0, v1, v6, v7, v8}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numberOfDots="

    const-string v6, ", isConfirmation="

    invoke-static {v2, v3, v1, v6, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isAuthentication="

    const-string v2, ")"

    invoke-static {v0, v4, v1, v5, v2}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget p2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayName:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->AuthenticatorChallengeData:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->describeContents:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
