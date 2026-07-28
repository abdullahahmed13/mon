.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "co/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion",
        "",
        "<init>",
        "()V",
        "",
        "Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;",
        "ADDITIONAL_CATEGORY",
        "Ljava/util/List;",
        "getADDITIONAL_CATEGORY",
        "()Ljava/util/List;",
        "crypto_pay_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion;

.field private static final ADDITIONAL_CATEGORY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion;->$$INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion;

    sget-object v0, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getPOPULAR_SHOP_PAY_LANDING_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getBOOSTED_REWARD_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getMOST_REWARD_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getNEW_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getRECENTLY_VIEWED_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getINSPIRATION_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion;->ADDITIONAL_CATEGORY:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getADDITIONAL_CATEGORY()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion;->ADDITIONAL_CATEGORY:Ljava/util/List;

    return-object v0
.end method
