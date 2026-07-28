.class public abstract Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit;,
        Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;,
        Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u0017\u0018\u0019B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR!\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0002\u0008\u0013X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015\u0082\u0001\u0003\u001a\u001b\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;",
        "",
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
        "color",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/graphics/Color;",
        "Landroidx/compose/runtime/Composable;",
        "getColor",
        "()Lkotlin/jvm/functions/Function2;",
        "Lkotlin/jvm/functions/Function2;",
        "More",
        "Debit",
        "Credit",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit;",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;",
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
.field private final color:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$color$1;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$color$1;

    iput-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;->color:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;-><init>()V

    return-void
.end method


# virtual methods
.method public getColor()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;->color:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public abstract getIconRes()Ljava/lang/Integer;
.end method

.method public abstract getTestTag()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getText()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
