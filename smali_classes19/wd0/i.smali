.class public final Lwd0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

.field public final c:Lwd0/h;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 10

    .line 20
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7b

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;-><init>(Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    new-instance v1, Lwd0/h;

    .line 22
    const-string v2, ""

    invoke-direct {v1, v2, v2, v2}, Lwd0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v3, Lw42/v1;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lw42/v1;-><init>(I)V

    .line 24
    invoke-direct {p0, v2, v0, v1, v3}, Lwd0/i;-><init>(Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;Lwd0/h;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;Lwd0/h;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwd0/i;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    .line 4
    iput-object p3, p0, Lwd0/i;->c:Lwd0/h;

    .line 5
    iput-object p4, p0, Lwd0/i;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    iget-object p4, p3, Lwd0/h;->a:Ljava/lang/String;

    .line 7
    const-string v0, " \""

    const-string v1, "\""

    .line 8
    invoke-static {p4, v0, p1, v1}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lwd0/i;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->getItemCount()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p3, Lwd0/h;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->getItemCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p4, "%,d"

    invoke-static {p4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lwd0/i;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lwd0/i;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;Lwd0/h;Lyd0/h;I)Lwd0/i;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lwd0/i;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lwd0/i;->c:Lwd0/h;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lwd0/i;->d:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwd0/i;

    invoke-direct {p0, p1, p2, p3, p4}, Lwd0/i;-><init>(Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;Lwd0/h;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwd0/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwd0/i;

    iget-object v1, p1, Lwd0/i;->a:Ljava/lang/String;

    iget-object v3, p0, Lwd0/i;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    iget-object v3, p1, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwd0/i;->c:Lwd0/h;

    iget-object v3, p1, Lwd0/i;->c:Lwd0/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwd0/i;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lwd0/i;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lwd0/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwd0/i;->c:Lwd0/h;

    invoke-virtual {v0}, Lwd0/h;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwd0/i;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewState(query="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwd0/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productItemState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwd0/i;->c:Lwd0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwd0/i;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
