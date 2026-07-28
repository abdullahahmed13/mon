.class public abstract Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DelimiterType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Companion;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Plus;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Pro;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u000f2\u00020\u0001:\u0003\r\u000e\u000fB\u001f\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u0082\u0001\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;",
        "",
        "displayName",
        "",
        "gradientColors",
        "",
        "Landroidx/compose/ui/graphics/Color;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getDisplayName",
        "()Ljava/lang/String;",
        "getGradientColors",
        "()Ljava/util/List;",
        "Plus",
        "Pro",
        "Companion",
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Plus;",
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Pro;",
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

.field public static final Companion:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PLUS_GRADIENT_END:J

.field private static final PLUS_GRADIENT_START:J

.field private static final PRO_GRADIENT_END:J

.field private static final PRO_GRADIENT_START:J


# instance fields
.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gradientColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->Companion:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->$stable:I

    const-wide v0, 0xffc36e6eL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->PLUS_GRADIENT_START:J

    const-wide v0, 0xff963636L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->PLUS_GRADIENT_END:J

    const-wide v0, 0xff88bd6dL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->PRO_GRADIENT_START:J

    const-wide v0, 0xff529c2dL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->PRO_GRADIENT_END:J

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->displayName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->gradientColors:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getPLUS_GRADIENT_END$cp()J
    .locals 2

    sget-wide v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->PLUS_GRADIENT_END:J

    return-wide v0
.end method

.method public static final synthetic access$getPLUS_GRADIENT_START$cp()J
    .locals 2

    sget-wide v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->PLUS_GRADIENT_START:J

    return-wide v0
.end method

.method public static final synthetic access$getPRO_GRADIENT_END$cp()J
    .locals 2

    sget-wide v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->PRO_GRADIENT_END:J

    return-wide v0
.end method

.method public static final synthetic access$getPRO_GRADIENT_START$cp()J
    .locals 2

    sget-wide v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->PRO_GRADIENT_START:J

    return-wide v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGradientColors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;->gradientColors:Ljava/util/List;

    return-object v0
.end method
