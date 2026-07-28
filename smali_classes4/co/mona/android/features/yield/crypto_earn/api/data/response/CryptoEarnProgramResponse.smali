.class public final Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramResponse;",
        "",
        "<init>",
        "()V",
        "cryptoEarnPrograms",
        "",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "getCryptoEarnPrograms",
        "()Ljava/util/List;",
        "setCryptoEarnPrograms",
        "(Ljava/util/List;)V",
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
.field private cryptoEarnPrograms:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_earn_programs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramResponse;->cryptoEarnPrograms:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCryptoEarnPrograms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramResponse;->cryptoEarnPrograms:Ljava/util/List;

    return-object v0
.end method

.method public final setCryptoEarnPrograms(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramResponse;->cryptoEarnPrograms:Ljava/util/List;

    return-void
.end method
