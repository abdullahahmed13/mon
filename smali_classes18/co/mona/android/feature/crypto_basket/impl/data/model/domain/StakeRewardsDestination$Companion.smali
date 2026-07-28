.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;",
        "",
        "<init>",
        "()V",
        "fromKey",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination;",
        "key",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;->$$INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromKey(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Basket Balance"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Basket;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Basket;

    return-object p1

    :cond_0
    const-string v0, "Wallet"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$CryptoWallet;

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$CryptoWallet;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
