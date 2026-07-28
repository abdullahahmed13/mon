.class public final Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "co/mona/android/nadex/ui/positiondetail/PositionDetailFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/nadex/data/model/PredictionMarketProduct;",
        "product",
        "",
        "initialPage",
        "",
        "showDisableVerificationDialog",
        "Landroidx/navigation/i0;",
        "navigateToPositions",
        "(Lco/mona/android/nadex/data/model/PredictionMarketProduct;IZ)Landroidx/navigation/i0;",
        "ui_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic navigateToPositions$default(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragmentDirections$Companion;Lco/mona/android/nadex/data/model/PredictionMarketProduct;IZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragmentDirections$Companion;->navigateToPositions(Lco/mona/android/nadex/data/model/PredictionMarketProduct;IZ)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final navigateToPositions(Lco/mona/android/nadex/data/model/PredictionMarketProduct;IZ)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/nadex/data/model/PredictionMarketProduct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Leb2/v;

    invoke-direct {v0, p1, p2, p3}, Leb2/v;-><init>(Lco/mona/android/nadex/data/model/PredictionMarketProduct;IZ)V

    return-object v0
.end method
