.class public final Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0001,B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u000cH\u00d6\u0001J\u0013\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0096\u0002J\r\u0010 \u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008!J\r\u0010\"\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008#J\r\u0010$\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008%J\u0008\u0010&\u001a\u00020\u000cH\u0016J\u0019\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u000cH\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015\u00a8\u0006-"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;",
        "Landroid/os/Parcelable;",
        "isNfcSupported",
        "",
        "nfcKey",
        "",
        "aaChallenge",
        "",
        "can",
        "hasCan",
        "hasPin",
        "canLength",
        "",
        "pinLength",
        "error",
        "(ZLjava/lang/String;[BLjava/lang/String;ZZIILjava/lang/String;)V",
        "getAaChallenge",
        "()[B",
        "getCan",
        "()Ljava/lang/String;",
        "getCanLength",
        "()I",
        "getError",
        "getHasCan",
        "()Z",
        "getHasPin",
        "getNfcKey",
        "getPinLength",
        "describeContents",
        "equals",
        "other",
        "",
        "getDateOfBirth",
        "getDateOfBirth$onfido_capture_sdk_core_release",
        "getExpireDate",
        "getExpireDate$onfido_capture_sdk_core_release",
        "getNumber",
        "getNumber$onfido_capture_sdk_core_release",
        "hashCode",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHECK_DIGIT_LENGTH:I = 0x1

.field private static final CHECK_DIGIT_OFFSET:I = 0x3

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DATE_LENGTH:I = 0x6


# instance fields
.field private final aaChallenge:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final can:Ljava/lang/String;

.field private final canLength:I

.field private final error:Ljava/lang/String;

.field private final hasCan:Z

.field private final hasPin:Z

.field private final isNfcSupported:Z

.field private final nfcKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pinLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->Companion:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties$Companion;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties$Creator;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties$Creator;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;[BLjava/lang/String;ZZIILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->isNfcSupported:Z

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->aaChallenge:[B

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->can:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasCan:Z

    iput-boolean p6, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasPin:Z

    iput p7, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->canLength:I

    iput p8, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->pinLength:I

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;[BLjava/lang/String;ZZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x0

    if-eqz p11, :cond_1

    move p5, v1

    :cond_1
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_2

    move p6, v1

    :cond_2
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_3

    move p7, v1

    :cond_3
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_4

    move p8, v1

    :cond_4
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_5

    move-object p10, v0

    :goto_0
    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p10, p9

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;-><init>(ZLjava/lang/String;[BLjava/lang/String;ZZIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->isNfcSupported:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->isNfcSupported:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->aaChallenge:[B

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->aaChallenge:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->can:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->can:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasCan:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasCan:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasPin:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasPin:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->canLength:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->canLength:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->pinLength:I

    iget p1, p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->pinLength:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAaChallenge()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->aaChallenge:[B

    return-object v0
.end method

.method public final getCan()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->can:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanLength()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->canLength:I

    return v0
.end method

.method public final getDateOfBirth$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0xe

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x8

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpireDate$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x7

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHasCan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasCan:Z

    return v0
.end method

.method public final getHasPin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasPin:Z

    return v0
.end method

.method public final getNfcKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumber$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LQfgSZK/a;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPinLength()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->pinLength:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->isNfcSupported:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->aaChallenge:[B

    invoke-static {v0, v1, v2}, Ldb/o0;->c(II[B)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->can:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasCan:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasPin:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->canLength:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->pinLength:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isNfcSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->isNfcSupported:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->isNfcSupported:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->aaChallenge:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->can:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasCan:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->hasPin:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->canLength:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->pinLength:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->error:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
