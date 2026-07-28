.class public final Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatusIcon"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B&\u0012\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u0003\u0012\u0013\u0008\u0002\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0008\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u0019\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0008\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ-\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0013\u0008\u0002\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0008\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0008\u0007\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;",
        "",
        "statusIconResId",
        "",
        "statusIconColor",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/graphics/Color;",
        "Landroidx/compose/runtime/Composable;",
        "<init>",
        "(ILkotlin/jvm/functions/Function2;)V",
        "getStatusIconResId",
        "()I",
        "getStatusIconColor",
        "()Lkotlin/jvm/functions/Function2;",
        "Lkotlin/jvm/functions/Function2;",
        "component1",
        "component2",
        "copy",
        "(ILkotlin/jvm/functions/Function2;)Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final statusIconColor:Lkotlin/jvm/functions/Function2;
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

.field private final statusIconResId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;-><init>(ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconResId:I

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconColor:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const p1, 0x7f080e39

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon$1;->INSTANCE:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon$1;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;-><init>(ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconResId:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconColor:Lkotlin/jvm/functions/Function2;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->copy(ILkotlin/jvm/functions/Function2;)Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconResId:I

    return v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function2;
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

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconColor:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final copy(ILkotlin/jvm/functions/Function2;)Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;-><init>(ILkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    iget v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconResId:I

    iget v3, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconColor:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconColor:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getStatusIconColor()Lkotlin/jvm/functions/Function2;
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

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconColor:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getStatusIconResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconResId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconColor:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconResId:I

    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->statusIconColor:Lkotlin/jvm/functions/Function2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StatusIcon(statusIconResId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusIconColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
