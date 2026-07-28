.class public final Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;
.super Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountCenter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\tH\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit;",
        "<init>",
        "()V",
        "iconRes",
        "",
        "getIconRes",
        "()Ljava/lang/Integer;",
        "testTag",
        "",
        "getTestTag",
        "()Ljava/lang/String;",
        "text",
        "Lco/mona/android/core/ui/StringResource;",
        "getText",
        "()Lco/mona/android/core/ui/StringResource;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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

.field public static final INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final iconRes:I

.field private static final testTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final text:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;

    invoke-direct {v0}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;-><init>()V

    sput-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;

    const v0, 0x7f0815e4

    sput v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;->iconRes:I

    const-string v0, "btn_AccountCenter"

    sput-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;->testTag:Ljava/lang/String;

    const v0, 0x7f150e64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;->text:Lco/mona/android/core/ui/StringResource;

    sput v1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getIconRes()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;->iconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getTestTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;->testTag:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;->text:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x587ae8ce

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AccountCenter"

    return-object v0
.end method
