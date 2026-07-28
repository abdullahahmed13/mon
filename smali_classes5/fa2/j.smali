.class public final Lfa2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u0005\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010!\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\r\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lfa2/j;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Lco/mona/android/feature/card/api/data/response/CardReservation;",
        "a",
        "Lco/mona/android/feature/card/api/data/response/CardReservation;",
        "getCardReservation",
        "()Lco/mona/android/feature/card/api/data/response/CardReservation;",
        "setCardReservation",
        "(Lco/mona/android/feature/card/api/data/response/CardReservation;)V",
        "cardReservation",
        "Lco/mona/android/feature/affiliate_program/model/SignUpBonus;",
        "b",
        "Lco/mona/android/feature/affiliate_program/model/SignUpBonus;",
        "()Lco/mona/android/feature/affiliate_program/model/SignUpBonus;",
        "setSignUpBonus",
        "(Lco/mona/android/feature/affiliate_program/model/SignUpBonus;)V",
        "signUpBonus",
        "Lco/mona/android/lockUp/model/response/McoLockup;",
        "c",
        "Lco/mona/android/lockUp/model/response/McoLockup;",
        "getMcoLockup",
        "()Lco/mona/android/lockUp/model/response/McoLockup;",
        "setMcoLockup",
        "(Lco/mona/android/lockUp/model/response/McoLockup;)V",
        "mcoLockup",
        "Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;",
        "d",
        "Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;",
        "()Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;",
        "setTargetPriceWalletBreakdown",
        "(Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;)V",
        "targetPriceWalletBreakdown",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lco/mona/android/feature/card/api/data/response/CardReservation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_reservation"
    .end annotation
.end field

.field private b:Lco/mona/android/feature/affiliate_program/model/SignUpBonus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sign_up_bonus"
    .end annotation
.end field

.field private c:Lco/mona/android/lockUp/model/response/McoLockup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_lockup"
    .end annotation
.end field

.field private d:Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_order"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/feature/affiliate_program/model/SignUpBonus;
    .locals 1

    iget-object v0, p0, Lfa2/j;->b:Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    return-object v0
.end method

.method public final b()Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;
    .locals 1

    iget-object v0, p0, Lfa2/j;->d:Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;

    return-object v0
.end method
