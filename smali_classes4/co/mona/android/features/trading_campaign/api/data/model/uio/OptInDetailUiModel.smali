.class public final Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;",
        "",
        "ctaButton",
        "Lco/mona/android/core/ui/StringResource;",
        "isCtaButtonEnabled",
        "",
        "campaignUrl",
        "",
        "toastMessage",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;)V",
        "getCtaButton",
        "()Lco/mona/android/core/ui/StringResource;",
        "()Z",
        "getCampaignUrl",
        "()Ljava/lang/String;",
        "getToastMessage",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final campaignUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ctaButton:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCtaButtonEnabled:Z

.field private final toastMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->ctaButton:Lco/mona/android/core/ui/StringResource;

    .line 3
    iput-boolean p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->isCtaButtonEnabled:Z

    .line 4
    iput-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->campaignUrl:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->toastMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    const-string p4, ""

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;-><init>(Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->ctaButton:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->isCtaButtonEnabled:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->campaignUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->toastMessage:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->copy(Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->ctaButton:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->isCtaButtonEnabled:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->campaignUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->toastMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;
    .locals 1
    .param p1    # Lco/mona/android/core/ui/StringResource;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;-><init>(Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->ctaButton:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->ctaButton:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->isCtaButtonEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->isCtaButtonEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->campaignUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->campaignUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->toastMessage:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->toastMessage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCampaignUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->campaignUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCtaButton()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->ctaButton:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getToastMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->toastMessage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->ctaButton:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->isCtaButtonEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->campaignUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->toastMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCtaButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->isCtaButtonEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->ctaButton:Lco/mona/android/core/ui/StringResource;

    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->isCtaButtonEnabled:Z

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->campaignUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->toastMessage:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OptInDetailUiModel(ctaButton="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCtaButtonEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", campaignUrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toastMessage="

    const-string v1, ")"

    invoke-static {v4, v2, v0, v3, v1}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
