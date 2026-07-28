.class public abstract Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;,
        Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u000c\rB\u001b\u0008\u0004\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0002\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;",
        "",
        "iconResId",
        "",
        "background",
        "Landroidx/compose/ui/graphics/Brush;",
        "<init>",
        "(ILandroidx/compose/ui/graphics/Brush;)V",
        "getIconResId",
        "()I",
        "getBackground",
        "()Landroidx/compose/ui/graphics/Brush;",
        "Success",
        "Failed",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Success;",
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
.field private final background:Landroidx/compose/ui/graphics/Brush;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconResId:I


# direct methods
.method private constructor <init>(ILandroidx/compose/ui/graphics/Brush;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;->iconResId:I

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;->background:Landroidx/compose/ui/graphics/Brush;

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;-><init>(ILandroidx/compose/ui/graphics/Brush;)V

    return-void
.end method


# virtual methods
.method public final getBackground()Landroidx/compose/ui/graphics/Brush;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;->background:Landroidx/compose/ui/graphics/Brush;

    return-object v0
.end method

.method public final getIconResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;->iconResId:I

    return v0
.end method
