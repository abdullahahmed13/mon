.class public final Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u001eB?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003JC\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;",
        "",
        "passcode",
        "",
        "paymentCycle",
        "paymentMethod",
        "paymentCurrency",
        "paymentDetails",
        "Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;)V",
        "getPasscode",
        "()Ljava/lang/String;",
        "getPaymentCycle",
        "getPaymentMethod",
        "getPaymentCurrency",
        "getPaymentDetails",
        "()Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "PlanUpdateDetail",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final passcode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passcode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_currency"
    .end annotation
.end field

.field private final paymentCycle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_cycle"
    .end annotation
.end field

.field private final paymentDetails:Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_details"
    .end annotation
.end field

.field private final paymentMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->passcode:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCycle:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentMethod:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCurrency:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentDetails:Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->passcode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCycle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentMethod:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCurrency:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentDetails:Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;)Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->passcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCycle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentDetails:Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;)Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->passcode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->passcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCycle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCycle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentDetails:Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentDetails:Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPasscode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->passcode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentCycle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCycle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentDetails()Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentDetails:Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->passcode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCycle:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentMethod:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCurrency:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentDetails:Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->passcode:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCycle:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentMethod:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentCurrency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;->paymentDetails:Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    const-string v5, "PostBillingPlanUpdateRequest(passcode="

    const-string v6, ", paymentCycle="

    const-string v7, ", paymentMethod="

    invoke-static {v5, v0, v6, v1, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paymentCurrency="

    const-string v5, ", paymentDetails="

    invoke-static {v0, v2, v1, v3, v5}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
