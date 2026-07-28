.class public final Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00010Bi\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\t\u0010%\u001a\u00020\u000bH\u00c6\u0003J\t\u0010&\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\'\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\t\u0010)\u001a\u00020\tH\u00c6\u0003Jk\u0010*\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\tH\u00c6\u0001J\u0013\u0010+\u001a\u00020\t2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u00020\u0007H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u001a\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;",
        "",
        "paymentCardSectionUiState",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "details",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;",
        "refAmount",
        "",
        "ctaEnabled",
        "",
        "ctaResource",
        "Lco/mona/android/core/ui/StringResource;",
        "lockUpOrStakingTitleResource",
        "lockUpOrStakingNameResource",
        "errorDialogState",
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
        "isLoading",
        "<init>",
        "(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Z)V",
        "getPaymentCardSectionUiState",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "getDetails",
        "()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;",
        "getRefAmount",
        "()Ljava/lang/String;",
        "getCtaEnabled",
        "()Z",
        "getCtaResource",
        "()Lco/mona/android/core/ui/StringResource;",
        "getLockUpOrStakingTitleResource",
        "getLockUpOrStakingNameResource",
        "getErrorDialogState",
        "()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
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
        "LockUpDetails",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final ctaEnabled:Z

.field private final ctaResource:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final details:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

.field private final errorDialogState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

.field private final isLoading:Z

.field private final lockUpOrStakingNameResource:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockUpOrStakingTitleResource:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final refAmount:Ljava/lang/String;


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

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Z)V
    .locals 0
    .param p5    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->details:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->refAmount:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaEnabled:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaResource:Lco/mona/android/core/ui/StringResource;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingTitleResource:Lco/mona/android/core/ui/StringResource;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingNameResource:Lco/mona/android/core/ui/StringResource;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->errorDialogState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    .line 11
    iput-boolean p9, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->isLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    const/4 v1, 0x0

    if-eqz p11, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 12
    sget-object v2, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    if-eqz p11, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v2

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move p10, v1

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move p10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;ZILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->details:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->refAmount:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaEnabled:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaResource:Lco/mona/android/core/ui/StringResource;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingTitleResource:Lco/mona/android/core/ui/StringResource;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingNameResource:Lco/mona/android/core/ui/StringResource;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->errorDialogState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->isLoading:Z

    :cond_8
    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->copy(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Z)Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->details:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->refAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaEnabled:Z

    return v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingTitleResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingNameResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->errorDialogState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->isLoading:Z

    return v0
.end method

.method public final copy(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Z)Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;
    .locals 10
    .param p5    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->details:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->details:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->refAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->refAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaResource:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingTitleResource:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingTitleResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingNameResource:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingNameResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->errorDialogState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->errorDialogState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->isLoading:Z

    iget-boolean p1, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->isLoading:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCtaEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaEnabled:Z

    return v0
.end method

.method public final getCtaResource()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDetails()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->details:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    return-object v0
.end method

.method public final getErrorDialogState()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->errorDialogState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    return-object v0
.end method

.method public final getLockUpOrStakingNameResource()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingNameResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getLockUpOrStakingTitleResource()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingTitleResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPaymentCardSectionUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getRefAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->refAmount:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->details:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->refAmount:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaEnabled:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v0, v2}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingTitleResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v0, v2}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingNameResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v0, v2}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->errorDialogState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->isLoading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->details:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->refAmount:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaEnabled:Z

    iget-object v4, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->ctaResource:Lco/mona/android/core/ui/StringResource;

    iget-object v5, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingTitleResource:Lco/mona/android/core/ui/StringResource;

    iget-object v6, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->lockUpOrStakingNameResource:Lco/mona/android/core/ui/StringResource;

    iget-object v7, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->errorDialogState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    iget-boolean v8, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->isLoading:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "LockUpPageStateUio(paymentCardSectionUiState="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", details="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refAmount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaEnabled="

    const-string v1, ", ctaResource="

    invoke-static {v2, v0, v1, v9, v3}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", lockUpOrStakingTitleResource="

    const-string v1, ", lockUpOrStakingNameResource="

    invoke-static {v9, v4, v0, v5, v1}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDialogState="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v9, v8, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
