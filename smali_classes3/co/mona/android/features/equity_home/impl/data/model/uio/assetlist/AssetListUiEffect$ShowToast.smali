.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowToast"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect;",
        "message",
        "Lco/mona/android/core/ui/StringResource$Res;",
        "icon",
        "",
        "iconTint",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource$Res;II)V",
        "getMessage",
        "()Lco/mona/android/core/ui/StringResource$Res;",
        "getIcon",
        "()I",
        "getIconTint",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final icon:I

.field private final iconTint:I

.field private final message:Lco/mona/android/core/ui/StringResource$Res;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource$Res;II)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource$Res;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->message:Lco/mona/android/core/ui/StringResource$Res;

    iput p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->icon:I

    iput p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->iconTint:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;Lco/mona/android/core/ui/StringResource$Res;IIILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->message:Lco/mona/android/core/ui/StringResource$Res;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->icon:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->iconTint:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->copy(Lco/mona/android/core/ui/StringResource$Res;II)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource$Res;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->message:Lco/mona/android/core/ui/StringResource$Res;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->icon:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->iconTint:I

    return v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource$Res;II)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;
    .locals 1
    .param p1    # Lco/mona/android/core/ui/StringResource$Res;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource$Res;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->message:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->message:Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->icon:I

    iget v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->icon:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->iconTint:I

    iget p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->iconTint:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->icon:I

    return v0
.end method

.method public final getIconTint()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->iconTint:I

    return v0
.end method

.method public final getMessage()Lco/mona/android/core/ui/StringResource$Res;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->message:Lco/mona/android/core/ui/StringResource$Res;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->message:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/ui/StringResource$Res;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->icon:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->iconTint:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->message:Lco/mona/android/core/ui/StringResource$Res;

    iget v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->icon:I

    iget v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;->iconTint:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ShowToast(message="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconTint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v0, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
