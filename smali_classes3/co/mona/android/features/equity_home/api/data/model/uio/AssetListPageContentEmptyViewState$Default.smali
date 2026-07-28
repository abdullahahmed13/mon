.class public final Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "description",
        "icon",
        "",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;I)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getDescription",
        "getIcon",
        "()I",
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
        "api_prodRelease"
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
.field private final description:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final icon:I

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;I)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->description:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput p3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->icon:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    .line 6
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array p5, v1, [Ljava/lang/String;

    const v2, 0x7f151d72

    .line 7
    invoke-direct {p1, v2, p5, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 8
    new-instance p2, Lco/mona/android/core/ui/StringResource$Res;

    new-array p5, v1, [Ljava/lang/String;

    const v1, 0x7f151d71

    .line 9
    invoke-direct {p2, v1, p5, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x7f0810e5

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->description:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->icon:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;I)Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->icon:I

    return v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;I)Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;
    .locals 1
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;

    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->icon:I

    iget p1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->icon:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->icon:I

    return v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->icon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->description:Lco/mona/android/core/ui/StringResource;

    iget v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->icon:I

    const-string v3, "Default(title="

    const-string v4, ", description="

    const-string v5, ", icon="

    invoke-static {v3, v0, v4, v1, v5}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
