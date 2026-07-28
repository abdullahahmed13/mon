.class public final Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$NavigationEvent;,
        Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;,
        Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003/01B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\\\u0010\u0016\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u000c0\u000f2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ4\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u001bR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010-\u001a\u0004\u0008.\u0010\u001d\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;",
        "",
        "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;",
        "screenContent",
        "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;",
        "qrCodeScanner",
        "Ltf3/b;",
        "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$NavigationEvent;",
        "navigationEvents",
        "<init>",
        "(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;)V",
        "Lkotlin/Function0;",
        "",
        "navigateBack",
        "onConfirmClick",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "code",
        "onReferralCodeInput",
        "onClickQrCodeScanner",
        "toCompose",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;",
        "component2",
        "()Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;",
        "component3",
        "()Ltf3/b;",
        "copy",
        "(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;)Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;",
        "getScreenContent",
        "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;",
        "getQrCodeScanner",
        "Ltf3/b;",
        "getNavigationEvents",
        "ScreenContent",
        "QrCodeScanner",
        "NavigationEvent",
        "referral_prodRelease"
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
.field private final navigationEvents:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qrCodeScanner:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;",
            "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->qrCodeScanner:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->navigationEvents:Ltf3/b;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 5
    new-instance p2, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    const/4 p5, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p5, v0}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 6
    sget-object p3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p3

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;-><init>(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->toCompose$lambda$0(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->qrCodeScanner:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->navigationEvents:Ltf3/b;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->copy(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;)Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final toCompose$lambda$0(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->toCompose(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->qrCodeScanner:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    return-object v0
.end method

.method public final component3()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->navigationEvents:Ltf3/b;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;)Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;
    .locals 1
    .param p1    # Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;",
            "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;-><init>(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;

    iget-object v1, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    iget-object v3, p1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->qrCodeScanner:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    iget-object v3, p1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->qrCodeScanner:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->navigationEvents:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->navigationEvents:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNavigationEvents()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->navigationEvents:Ltf3/b;

    return-object v0
.end method

.method public final getQrCodeScanner()Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->qrCodeScanner:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    return-object v0
.end method

.method public final getScreenContent()Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->qrCodeScanner:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->navigationEvents:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toCompose(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move/from16 v6, p6

    const v0, -0x13ff78f7

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v6, 0x6

    move-object/from16 v2, p1

    if-nez v1, :cond_1

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :goto_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p4

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_7
    move-object/from16 v5, p4

    :goto_7
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_a

    const v7, 0x8000

    and-int/2addr v7, v6

    if-nez v7, :cond_8

    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_8

    :cond_8
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_8
    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_9

    :cond_9
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v1, v7

    :cond_a
    and-int/lit16 v7, v1, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_c

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_a

    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_c

    :cond_c
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, -0x1

    const-string v8, "co.mona.android.feature.referral.data.model.uio.SignupCodeUiState.toCompose (SignupCodeUiState.kt:72)"

    invoke-static {v0, v1, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    sget-object v7, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loading;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const v0, 0xcd25641

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-static/range {v7 .. v12}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_e
    instance-of v0, v0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;

    if-eqz v0, :cond_11

    const v0, -0x728651b4

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    move-object v7, v0

    check-cast v7, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;

    sget-object v0, Lco/mona/android/feature/referral/data/model/uio/ComposableSingletons$SignupCodeUiStateKt;->INSTANCE:Lco/mona/android/feature/referral/data/model/uio/ComposableSingletons$SignupCodeUiStateKt;

    invoke-virtual {v0}, Lco/mona/android/feature/referral/data/model/uio/ComposableSingletons$SignupCodeUiStateKt;->getLambda-1$referral_prodRelease()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v1, v0, 0x380

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v9, v0, 0x1c00

    or-int/2addr v1, v9

    const v9, 0xe000

    and-int/2addr v9, v0

    or-int/2addr v1, v9

    const/high16 v9, 0x70000

    and-int/2addr v0, v9

    or-int v14, v1, v0

    move-object v9, v2

    move-object v11, v4

    move-object v12, v5

    move-object v13, v10

    move-object v10, v3

    invoke-static/range {v7 .. v14}, Lzg0/x;->a(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v10, v13

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lam2/d;

    const/4 v7, 0x6

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lam2/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/Function;II)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void

    :cond_11
    const v0, 0xcd25251

    invoke-static {v10, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->screenContent:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    iget-object v1, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->qrCodeScanner:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    iget-object v2, p0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->navigationEvents:Ltf3/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SignupCodeUiState(screenContent="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", qrCodeScanner="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationEvents="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lyh/b;->l(Ljava/lang/StringBuilder;Ltf3/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
