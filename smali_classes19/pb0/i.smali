.class public final Lpb0/i;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

.field public final c0:Z

.field public final d0:Ljava/lang/String;

.field public final e0:Lcg3/l;

.field public final f0:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;ZLjava/lang/String;Lcg3/l;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lpb0/i;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    iput-boolean p2, p0, Lpb0/i;->c0:Z

    iput-object p3, p0, Lpb0/i;->d0:Ljava/lang/String;

    iput-object p4, p0, Lpb0/i;->e0:Lcg3/l;

    if-eqz p2, :cond_0

    const p1, 0x7f0816a3

    goto :goto_0

    :cond_0
    const p1, 0x7f0816a2

    :goto_0
    iput p1, p0, Lpb0/i;->f0:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lpb0/i;

    if-eqz v0, :cond_0

    check-cast p1, Lpb0/i;

    iget-object v0, p1, Lpb0/i;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    iget-object v1, p0, Lpb0/i;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpb0/i;->d0:Ljava/lang/String;

    iget-object v1, p0, Lpb0/i;->d0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lpb0/i;->c0:Z

    iget-boolean v0, p0, Lpb0/i;->c0:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lpb0/i;

    if-eqz v0, :cond_0

    check-cast p1, Lpb0/i;

    iget-object v0, p1, Lpb0/i;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    iget-object v1, p0, Lpb0/i;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpb0/i;->d0:Ljava/lang/String;

    iget-object v1, p0, Lpb0/i;->d0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lpb0/i;->c0:Z

    iget-boolean v0, p0, Lpb0/i;->c0:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Lot0/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lot0/i;-><init>(I)V

    return-object v0
.end method
