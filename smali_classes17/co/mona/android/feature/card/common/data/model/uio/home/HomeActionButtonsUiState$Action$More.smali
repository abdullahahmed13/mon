.class public final Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;
.super Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "More"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\u00c6\u0003J\u0019\u0010\u0015\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\rH\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u0011X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;",
        "actions",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "getActions",
        "()Ljava/util/List;",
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
        "component1",
        "copy",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconRes:I

.field private final testTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->actions:Ljava/util/List;

    const p1, 0x7f080bc0

    iput p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->iconRes:I

    const-string p1, "btn_More"

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->testTag:Ljava/lang/String;

    const p1, 0x7f1509d1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->text:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->actions:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->copy(Ljava/util/List;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;",
            ">;)",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->actions:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->actions:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->actions:Ljava/util/List;

    return-object v0
.end method

.method public getIconRes()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->iconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getTestTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->testTag:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->text:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->actions:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;->actions:Ljava/util/List;

    const-string v1, "More(actions="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lw/s;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
