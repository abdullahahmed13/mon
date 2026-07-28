.class public final Lco/mona/android/databinding/model/DemoPasscodeData;
.super Landroidx/databinding/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R*\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8G@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0012\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/databinding/model/DemoPasscodeData;",
        "Landroidx/databinding/a;",
        "Lco/mona/android/core/data/model/db/EncryptedPasscode;",
        "passcode",
        "<init>",
        "(Lco/mona/android/core/data/model/db/EncryptedPasscode;)V",
        "Lco/mona/android/core/data/model/db/EncryptedPasscode;",
        "getPasscode",
        "()Lco/mona/android/core/data/model/db/EncryptedPasscode;",
        "",
        "value",
        "decryptedPasscode",
        "Ljava/lang/String;",
        "getDecryptedPasscode",
        "()Ljava/lang/String;",
        "setDecryptedPasscode",
        "(Ljava/lang/String;)V",
        "getEncryptedPasscode",
        "encryptedPasscode",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private decryptedPasscode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcode:Lco/mona/android/core/data/model/db/EncryptedPasscode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/db/EncryptedPasscode;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/EncryptedPasscode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/databinding/model/DemoPasscodeData;->passcode:Lco/mona/android/core/data/model/db/EncryptedPasscode;

    const-string p1, "Non Auth"

    iput-object p1, p0, Lco/mona/android/databinding/model/DemoPasscodeData;->decryptedPasscode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDecryptedPasscode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/databinding/model/DemoPasscodeData;->decryptedPasscode:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncryptedPasscode()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/databinding/model/DemoPasscodeData;->passcode:Lco/mona/android/core/data/model/db/EncryptedPasscode;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->getPasscode()[B

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/databinding/model/DemoPasscodeData;->passcode:Lco/mona/android/core/data/model/db/EncryptedPasscode;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->getPasscode()[B

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2
.end method

.method public final getPasscode()Lco/mona/android/core/data/model/db/EncryptedPasscode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/databinding/model/DemoPasscodeData;->passcode:Lco/mona/android/core/data/model/db/EncryptedPasscode;

    return-object v0
.end method

.method public final setDecryptedPasscode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/databinding/model/DemoPasscodeData;->decryptedPasscode:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method
