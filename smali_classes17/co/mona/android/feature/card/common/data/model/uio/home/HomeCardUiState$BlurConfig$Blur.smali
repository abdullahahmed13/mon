.class public final Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;
.super Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Blur"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\t\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u001a\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0013\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;",
        "blurRadius",
        "Landroidx/compose/ui/unit/Dp;",
        "<init>",
        "(FLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getBlurRadius-D9Ej5fM",
        "()F",
        "F",
        "component1",
        "component1-D9Ej5fM",
        "copy",
        "copy-0680j_4",
        "(F)Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final blurRadius:F


# direct methods
.method private constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;->blurRadius:F

    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;-><init>(F)V

    return-void
.end method

.method public static synthetic copy-0680j_4$default(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;FILjava/lang/Object;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;->blurRadius:F

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;->copy-0680j_4(F)Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-D9Ej5fM()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;->blurRadius:F

    return v0
.end method

.method public final copy-0680j_4(F)Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;

    iget v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;->blurRadius:F

    iget p1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;->blurRadius:F

    invoke-static {v1, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getBlurRadius-D9Ej5fM()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;->blurRadius:F

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;->blurRadius:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;->blurRadius:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Blur(blurRadius="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
