.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u00c6\u0003J9\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;",
        "",
        "placeHolderText",
        "",
        "showPlaceHolderText",
        "",
        "category",
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;",
        "allCategories",
        "",
        "<init>",
        "(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;)V",
        "getPlaceHolderText",
        "()Ljava/lang/String;",
        "getShowPlaceHolderText",
        "()Z",
        "getCategory",
        "()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;",
        "getAllCategories",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final allCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final category:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

.field private final placeHolderText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showPlaceHolderText:Z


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

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;-><init>(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->placeHolderText:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->showPlaceHolderText:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->category:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->allCategories:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 8
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;-><init>(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->placeHolderText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->showPlaceHolderText:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->category:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->allCategories:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->copy(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->placeHolderText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->showPlaceHolderText:Z

    return v0
.end method

.method public final component3()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->category:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->allCategories:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;",
            ">;)",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;-><init>(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->placeHolderText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->placeHolderText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->showPlaceHolderText:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->showPlaceHolderText:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->category:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->category:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->allCategories:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->allCategories:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAllCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->allCategories:Ljava/util/List;

    return-object v0
.end method

.method public final getCategory()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->category:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    return-object v0
.end method

.method public final getPlaceHolderText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->placeHolderText:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowPlaceHolderText()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->showPlaceHolderText:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->placeHolderText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->showPlaceHolderText:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->category:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->allCategories:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->placeHolderText:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->showPlaceHolderText:Z

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->category:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->allCategories:Ljava/util/List;

    const-string v4, "ViewState(placeHolderText="

    const-string v5, ", showPlaceHolderText="

    const-string v6, ", category="

    invoke-static {v4, v0, v5, v6, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allCategories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
