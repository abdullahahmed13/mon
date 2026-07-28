.class public final Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;
.super Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KrwUsebBankVerification"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;",
        "params",
        "Lco/mona/android/features/fiat_wallet/api/model/FiatParam;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V",
        "getParams",
        "()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;",
        "component1",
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
.field private final params:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V
    .locals 1
    .param p1    # Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->params:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const-string v0, "krw_useb_bank_verification"

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setRoute(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->params:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->copy(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->params:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;
    .locals 1
    .param p1    # Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->params:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->params:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->params:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->params:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->params:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const-string v1, "KrwUsebBankVerification(params="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lorg/spongycastle/crypto/engines/a;->i(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
