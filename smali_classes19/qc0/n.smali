.class public final Lqc0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

.field public final c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

.field public final d:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc0/n;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

    iput-object p2, p0, Lqc0/n;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

    iput-object p3, p0, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    iput-object p4, p0, Lqc0/n;->d:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqc0/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqc0/n;

    iget-object v1, p1, Lqc0/n;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

    iget-object v3, p0, Lqc0/n;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqc0/n;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

    iget-object v3, p1, Lqc0/n;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    iget-object v3, p1, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lqc0/n;->d:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    iget-object p1, p1, Lqc0/n;->d:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lqc0/n;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqc0/n;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqc0/n;->d:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewState(entityBannerState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqc0/n;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", introState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqc0/n;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transferContactState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transferTabOverlayState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqc0/n;->d:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
