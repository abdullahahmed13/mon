.class public final Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;,
        Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002/0B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\tH\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003Jn\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0013\u0010*\u001a\u00020\t2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0017R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;",
        "",
        "paymentMethod",
        "",
        "paymentCurrency",
        "paymentDetail",
        "Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;",
        "planId",
        "isLockCardReservation",
        "",
        "stakingProvider",
        "dposTermAccepted",
        "benefitPlanVersion",
        "planTerm",
        "Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;)V",
        "getPaymentMethod",
        "()Ljava/lang/String;",
        "getPaymentCurrency",
        "getPaymentDetail",
        "()Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;",
        "getPlanId",
        "()Z",
        "getStakingProvider",
        "getDposTermAccepted",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getBenefitPlanVersion",
        "getPlanTerm",
        "()Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;",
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
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;)Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "PaymentDetail",
        "PlanTerm",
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
.field private final benefitPlanVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_version"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dposTermAccepted:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dpos_term_accepted"
    .end annotation
.end field

.field private final isLockCardReservation:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_card_reservation"
    .end annotation
.end field

.field private final paymentCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentDetail:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_detail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planTerm:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_terms"
    .end annotation
.end field

.field private final stakingProvider:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_provider"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentMethod:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentCurrency:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentDetail:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planId:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->isLockCardReservation:Z

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->stakingProvider:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->dposTermAccepted:Ljava/lang/Boolean;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->benefitPlanVersion:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planTerm:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2

    .line 11
    const-string/jumbo p8, "v2"

    :cond_2
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_3

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentMethod:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentCurrency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentDetail:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->isLockCardReservation:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->stakingProvider:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->dposTermAccepted:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->benefitPlanVersion:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planTerm:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;)Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentDetail:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->isLockCardReservation:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->stakingProvider:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->dposTermAccepted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->benefitPlanVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planTerm:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;)Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentDetail:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentDetail:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->isLockCardReservation:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->isLockCardReservation:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->stakingProvider:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->stakingProvider:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->dposTermAccepted:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->dposTermAccepted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->benefitPlanVersion:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->benefitPlanVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planTerm:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planTerm:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBenefitPlanVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->benefitPlanVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getDposTermAccepted()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->dposTermAccepted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentDetail()Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentDetail:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlanTerm()Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planTerm:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;

    return-object v0
.end method

.method public final getStakingProvider()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->stakingProvider:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentDetail:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->isLockCardReservation:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->stakingProvider:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->dposTermAccepted:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->benefitPlanVersion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planTerm:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final isLockCardReservation()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->isLockCardReservation:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentMethod:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentCurrency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->paymentDetail:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planId:Ljava/lang/String;

    iget-boolean v4, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->isLockCardReservation:Z

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->stakingProvider:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->dposTermAccepted:Ljava/lang/Boolean;

    iget-object v7, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->benefitPlanVersion:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;->planTerm:Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;

    const-string v9, "PostLockupPreviewRequest(paymentMethod="

    const-string v10, ", paymentCurrency="

    const-string v11, ", paymentDetail="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", planId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLockCardReservation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingProvider="

    const-string v2, ", dposTermAccepted="

    invoke-static {v1, v5, v2, v0, v4}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", benefitPlanVersion="

    const-string v2, ", planTerm="

    invoke-static {v6, v1, v7, v2, v0}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
