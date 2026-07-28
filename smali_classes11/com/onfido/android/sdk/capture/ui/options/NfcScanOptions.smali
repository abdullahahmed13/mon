.class public final Lcom/onfido/android/sdk/capture/ui/options/NfcScanOptions;
.super Lcom/onfido/android/sdk/capture/ui/options/BaseOptions;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/options/NfcScanOptions;",
        "Lcom/onfido/android/sdk/capture/ui/options/BaseOptions;",
        "passportBACKey",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;",
        "aaChallenge",
        "",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[B)V",
        "getAaChallenge",
        "()[B",
        "getPassportBACKey",
        "()Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;",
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


# instance fields
.field private final aaChallenge:[B

.field private final passportBACKey:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[B)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/options/BaseOptions;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/options/NfcScanOptions;->passportBACKey:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/options/NfcScanOptions;->aaChallenge:[B

    return-void
.end method


# virtual methods
.method public final getAaChallenge()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/options/NfcScanOptions;->aaChallenge:[B

    return-object v0
.end method

.method public final getPassportBACKey()Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/options/NfcScanOptions;->passportBACKey:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

    return-object v0
.end method
