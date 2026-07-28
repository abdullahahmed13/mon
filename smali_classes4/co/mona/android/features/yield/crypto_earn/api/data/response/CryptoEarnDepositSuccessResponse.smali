.class public final Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "cryptoEarnProgram",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "getCryptoEarnProgram",
        "()Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "setCryptoEarnProgram",
        "(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V",
        "api_prodRelease"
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
.field private cryptoEarnProgram:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_earn_program"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    const v24, 0x7fffff

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;->cryptoEarnProgram:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    return-void
.end method


# virtual methods
.method public final getCryptoEarnProgram()Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;->cryptoEarnProgram:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    return-object v0
.end method

.method public final setCryptoEarnProgram(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;->cryptoEarnProgram:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    return-void
.end method
