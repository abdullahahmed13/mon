.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageIndicator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;",
        "",
        "activeIndex",
        "",
        "total",
        "<init>",
        "(II)V",
        "getActiveIndex",
        "()I",
        "getTotal",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final activeIndex:I

.field private final total:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->activeIndex:I

    .line 4
    iput p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->total:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->BrokerageSelection:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->getIndex()I

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    invoke-static {}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;IIILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->activeIndex:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->total:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->copy(II)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->activeIndex:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->total:I

    return v0
.end method

.method public final copy(II)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;

    iget v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->activeIndex:I

    iget v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->activeIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->total:I

    iget p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->total:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getActiveIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->activeIndex:I

    return v0
.end method

.method public final getTotal()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->total:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->activeIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->total:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->activeIndex:I

    iget v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;->total:I

    const-string v2, "PageIndicator(activeIndex="

    const-string v3, ", total="

    const-string v4, ")"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
