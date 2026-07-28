.class public final Lsk/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/j;


# static fields
.field public static final d:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragmentArgs$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

.field public final c:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragmentArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragmentArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lsk/l0;->d:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/l0;->a:Ljava/lang/String;

    iput-object p2, p0, Lsk/l0;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    iput-object p3, p0, Lsk/l0;->c:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lsk/l0;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lsk/l0;->d:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragmentArgs$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragmentArgs$Companion;->fromBundle(Landroid/os/Bundle;)Lsk/l0;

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
    instance-of v1, p1, Lsk/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsk/l0;

    iget-object v1, p1, Lsk/l0;->a:Ljava/lang/String;

    iget-object v3, p0, Lsk/l0;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsk/l0;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    iget-object v3, p1, Lsk/l0;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsk/l0;->c:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    iget-object p1, p1, Lsk/l0;->c:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsk/l0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsk/l0;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsk/l0;->c:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UsdcDepositConfirmBankInformationFragmentArgs(applicationId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsk/l0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsk/l0;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", billingAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsk/l0;->c:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
