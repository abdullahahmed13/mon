.class public final Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;
.super Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopUp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp$TopUpFrom;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0014\u0010\u000e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;",
        "nativeCurrency",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getNativeCurrency",
        "()Ljava/lang/String;",
        "iconRes",
        "",
        "getIconRes",
        "()Ljava/lang/Integer;",
        "testTag",
        "getTestTag",
        "text",
        "Lco/mona/android/core/ui/StringResource;",
        "getText",
        "()Lco/mona/android/core/ui/StringResource;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "TopUpFrom",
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


# instance fields
.field private final iconRes:I

.field private final nativeCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->nativeCurrency:Ljava/lang/String;

    const p1, 0x7f08163e

    iput p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->iconRes:I

    const-string p1, "btn_TopUp"

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->testTag:Ljava/lang/String;

    const p1, 0x7f1509d3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->text:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->nativeCurrency:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->copy(Ljava/lang/String;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->nativeCurrency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->nativeCurrency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getIconRes()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->iconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getNativeCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public getTestTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->testTag:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->text:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->nativeCurrency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->nativeCurrency:Ljava/lang/String;

    const-string v1, "TopUp(nativeCurrency="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
