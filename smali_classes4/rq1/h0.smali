.class public final Lrq1/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/ApiResponse;

.field public final b:Ljava/lang/String;

.field public final c:Lco/mona/android/core/data/model/Amount;

.field public final d:Ljava/util/Date;

.field public final e:Ljava/lang/String;

.field public final f:Lyo1/e0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrq1/h0;->a:Lco/mona/android/core/data/model/ApiResponse;

    .line 3
    iput-object p2, p0, Lrq1/h0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p4, p0, Lrq1/h0;->d:Ljava/util/Date;

    .line 6
    iput-object p5, p0, Lrq1/h0;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lrq1/h0;->f:Lyo1/e0;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_3

    move-object p7, p6

    move-object p6, v1

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p7, p6

    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lrq1/h0;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;)V

    return-void
.end method

.method public static a(Lrq1/h0;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)Lrq1/h0;
    .locals 7

    iget-object v1, p0, Lrq1/h0;->a:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v2, p0, Lrq1/h0;->b:Ljava/lang/String;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lrq1/h0;->d:Ljava/util/Date;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_2

    iget-object p3, p0, Lrq1/h0;->e:Ljava/lang/String;

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_3

    iget-object p4, p0, Lrq1/h0;->f:Lyo1/e0;

    :cond_3
    move-object v6, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrq1/h0;

    invoke-direct/range {v0 .. v6}, Lrq1/h0;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrq1/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrq1/h0;

    iget-object v1, p1, Lrq1/h0;->a:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v3, p0, Lrq1/h0;->a:Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lrq1/h0;->b:Ljava/lang/String;

    iget-object v3, p1, Lrq1/h0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrq1/h0;->d:Ljava/util/Date;

    iget-object v3, p1, Lrq1/h0;->d:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lrq1/h0;->e:Ljava/lang/String;

    iget-object v3, p1, Lrq1/h0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lrq1/h0;->f:Lyo1/e0;

    iget-object p1, p1, Lrq1/h0;->f:Lyo1/e0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lrq1/h0;->a:Lco/mona/android/core/data/model/ApiResponse;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lrq1/h0;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lrq1/h0;->d:Ljava/util/Date;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lrq1/h0;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lrq1/h0;->f:Lyo1/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionPaymentResult(createOrderResponse="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrq1/h0;->a:Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrq1/h0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextBillingAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrq1/h0;->d:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentCycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrq1/h0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrq1/h0;->f:Lyo1/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
