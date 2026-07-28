.class public final Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;
.super Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EquitySupportInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible;",
        "symbol",
        "",
        "isOvernightTradable",
        "",
        "isFractional",
        "<init>",
        "(Ljava/lang/String;ZZ)V",
        "getSymbol",
        "()Ljava/lang/String;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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


# instance fields
.field private final isFractional:Z

.field private final isOvernightTradable:Z

.field private final symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->symbol:Ljava/lang/String;

    iput-boolean p2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isOvernightTradable:Z

    iput-boolean p3, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isFractional:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->symbol:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isOvernightTradable:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isFractional:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->copy(Ljava/lang/String;ZZ)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isOvernightTradable:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isFractional:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZZ)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isOvernightTradable:Z

    iget-boolean v3, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isOvernightTradable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isFractional:Z

    iget-boolean p1, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isFractional:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->symbol:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isOvernightTradable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isFractional:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFractional()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isFractional:Z

    return v0
.end method

.method public final isOvernightTradable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isOvernightTradable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->symbol:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isOvernightTradable:Z

    iget-boolean v2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$EquitySupportInfo;->isFractional:Z

    const-string v3, "EquitySupportInfo(symbol="

    const-string v4, ", isOvernightTradable="

    const-string v5, ", isFractional="

    invoke-static {v3, v0, v4, v5, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
