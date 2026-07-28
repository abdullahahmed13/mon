.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bi\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010 \u001a\u00020\u0008H\u00c6\u0003J\t\u0010!\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\t\u0010#\u001a\u00020\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jk\u0010\'\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0013\u0010(\u001a\u00020\u00062\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020+H\u00d6\u0001J\t\u0010,\u001a\u00020\u0008H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;",
        "",
        "giftCardBrands",
        "",
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
        "isLoading",
        "",
        "noSearchResultErrorMessageText",
        "",
        "noBrandsErrorMessageText",
        "searchInputText",
        "searchInputHintText",
        "disclaimerText",
        "showNoBrandsError",
        "giftCardCountry",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
        "<init>",
        "(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V",
        "getGiftCardBrands",
        "()Ljava/util/List;",
        "()Z",
        "getNoSearchResultErrorMessageText",
        "()Ljava/lang/String;",
        "getNoBrandsErrorMessageText",
        "getSearchInputText",
        "getSearchInputHintText",
        "getDisclaimerText",
        "getShowNoBrandsError",
        "getGiftCardCountry",
        "()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final disclaimerText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final giftCardBrands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

.field private final isLoading:Z

.field private final noBrandsErrorMessageText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final noSearchResultErrorMessageText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchInputHintText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchInputText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showNoBrandsError:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardBrands:Ljava/util/List;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->isLoading:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noSearchResultErrorMessageText:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noBrandsErrorMessageText:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputText:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputHintText:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->disclaimerText:Ljava/lang/String;

    .line 10
    iput-boolean p8, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->showNoBrandsError:Z

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 12
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 13
    const-string v0, ""

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    const/4 p9, 0x0

    :cond_8
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p11}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardBrands:Ljava/util/List;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->isLoading:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noSearchResultErrorMessageText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noBrandsErrorMessageText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputHintText:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->disclaimerText:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->showNoBrandsError:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    :cond_8
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->copy(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardBrands:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->isLoading:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noSearchResultErrorMessageText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noBrandsErrorMessageText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputHintText:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->disclaimerText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->showNoBrandsError:Z

    return v0
.end method

.method public final component9()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    return-object v0
.end method

.method public final copy(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            ")",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardBrands:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardBrands:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->isLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noSearchResultErrorMessageText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noSearchResultErrorMessageText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noBrandsErrorMessageText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noBrandsErrorMessageText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputHintText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputHintText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->disclaimerText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->disclaimerText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->showNoBrandsError:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->showNoBrandsError:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDisclaimerText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->disclaimerText:Ljava/lang/String;

    return-object v0
.end method

.method public final getGiftCardBrands()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardBrands:Ljava/util/List;

    return-object v0
.end method

.method public final getGiftCardCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    return-object v0
.end method

.method public final getNoBrandsErrorMessageText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noBrandsErrorMessageText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNoSearchResultErrorMessageText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noSearchResultErrorMessageText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchInputHintText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputHintText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchInputText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputText:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowNoBrandsError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->showNoBrandsError:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardBrands:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noSearchResultErrorMessageText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noBrandsErrorMessageText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputHintText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->disclaimerText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->showNoBrandsError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardBrands:Ljava/util/List;

    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->isLoading:Z

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noSearchResultErrorMessageText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->noBrandsErrorMessageText:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputText:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->searchInputHintText:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->disclaimerText:Ljava/lang/String;

    iget-boolean v7, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->showNoBrandsError:Z

    iget-object v8, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearchViewState;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "GiftCardSearchViewState(giftCardBrands="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", noSearchResultErrorMessageText="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noBrandsErrorMessageText="

    const-string v1, ", searchInputText="

    invoke-static {v9, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", searchInputHintText="

    const-string v1, ", disclaimerText="

    invoke-static {v9, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", showNoBrandsError="

    const-string v1, ", giftCardCountry="

    invoke-static {v6, v0, v1, v9, v7}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
