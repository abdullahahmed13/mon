.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR*\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "currentPage",
        "",
        "getCurrentPage",
        "()I",
        "setCurrentPage",
        "(I)V",
        "totalPage",
        "getTotalPage",
        "setTotalPage",
        "pageSize",
        "getPageSize",
        "setPageSize",
        "brands",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;",
        "Lkotlin/collections/ArrayList;",
        "getBrands",
        "()Ljava/util/ArrayList;",
        "setBrands",
        "(Ljava/util/ArrayList;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private brands:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentPage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_page"
    .end annotation
.end field

.field private pageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_size"
    .end annotation
.end field

.field private totalPage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->brands:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getBrands()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->brands:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getCurrentPage()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->currentPage:I

    return v0
.end method

.method public final getPageSize()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->pageSize:I

    return v0
.end method

.method public final getTotalPage()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->totalPage:I

    return v0
.end method

.method public final setBrands(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->brands:Ljava/util/ArrayList;

    return-void
.end method

.method public final setCurrentPage(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->currentPage:I

    return-void
.end method

.method public final setPageSize(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->pageSize:I

    return-void
.end method

.method public final setTotalPage(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->totalPage:I

    return-void
.end method
