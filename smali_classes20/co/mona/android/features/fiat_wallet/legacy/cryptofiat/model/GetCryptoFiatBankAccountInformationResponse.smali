.class public final Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "bankAccount",
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;",
        "authFlow",
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;)V",
        "getBankAccount",
        "()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;",
        "getAuthFlow",
        "()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;",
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
        "legacy_prodRelease"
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
.field private final authFlow:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_flow"
    .end annotation
.end field

.field private final bankAccount:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_account"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->bankAccount:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->authFlow:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->bankAccount:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->authFlow:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->copy(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->bankAccount:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->authFlow:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;
    .locals 1
    .param p1    # Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->bankAccount:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->bankAccount:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->authFlow:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->authFlow:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAuthFlow()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->authFlow:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;

    return-object v0
.end method

.method public final getBankAccount()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->bankAccount:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->bankAccount:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->authFlow:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;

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

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->bankAccount:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->authFlow:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GetCryptoFiatBankAccountInformationResponse(bankAccount="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authFlow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
