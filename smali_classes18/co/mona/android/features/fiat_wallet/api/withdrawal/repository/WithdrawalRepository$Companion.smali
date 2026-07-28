.class public final Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0006\u001a\u00020\u0005*\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion",
        "",
        "<init>",
        "()V",
        "",
        "",
        "isWithdrawalFeeRebuildSupportedCurrencies",
        "(Ljava/lang/String;)Z",
        "",
        "withdrawalFeeRebuildSupportedCurrencies",
        "Ljava/util/List;",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;

.field private static final withdrawalFeeRebuildSupportedCurrencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;->$$INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;

    const-string v0, "SGD"

    const-string v1, "EUR"

    const-string v2, "GBP"

    const-string v3, "CAD"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;->withdrawalFeeRebuildSupportedCurrencies:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isWithdrawalFeeRebuildSupportedCurrencies(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;->withdrawalFeeRebuildSupportedCurrencies:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
