.class public final Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "cryptoCreditRepayment",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;",
        "<init>",
        "(Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;)V",
        "getCryptoCreditRepayment",
        "()Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;",
        "setCryptoCreditRepayment",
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
        "Repayment",
        "crypto_credit_prodRelease"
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
.field private cryptoCreditRepayment:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_credit_repayment"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;->cryptoCreditRepayment:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;ILjava/lang/Object;)Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;->cryptoCreditRepayment:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;->copy(Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;)Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;->cryptoCreditRepayment:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;)Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;
    .locals 1
    .param p1    # Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;-><init>(Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;->cryptoCreditRepayment:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;

    iget-object p1, p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;->cryptoCreditRepayment:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCryptoCreditRepayment()Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;->cryptoCreditRepayment:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;->cryptoCreditRepayment:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setCryptoCreditRepayment(Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;->cryptoCreditRepayment:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;->cryptoCreditRepayment:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse$Repayment;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RepaymentResponse(cryptoCreditRepayment="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
