.class public Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;,
        Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$RowContent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0011\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B?\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "orderId",
        "",
        "pageTitle",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
        "pageContent",
        "",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;",
        "pageFooter",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;)V",
        "getOrderId",
        "()Ljava/lang/String;",
        "getPageTitle",
        "()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
        "getPageContent",
        "()Ljava/util/List;",
        "getPageFooter",
        "()Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;",
        "PageContentItem",
        "RowContent",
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
.field private final orderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_id"
    .end annotation
.end field

.field private final pageContent:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;",
            ">;"
        }
    .end annotation
.end field

.field private final pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_footer"
    .end annotation
.end field

.field private final pageTitle:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->orderId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->pageTitle:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->pageContent:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 2
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;)V

    return-void
.end method


# virtual methods
.method public final getOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->pageContent:Ljava/util/List;

    return-object v0
.end method

.method public final getPageFooter()Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;

    return-object v0
.end method

.method public final getPageTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->pageTitle:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method
