.class public final Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressSection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "description",
        "completedCount",
        "",
        "totalCount",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;II)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getDescription",
        "getCompletedCount",
        "()I",
        "getTotalCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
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
.field private final completedCount:I

.field private final description:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalCount:I


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;II)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->title:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->description:Lco/mona/android/core/ui/StringResource;

    iput p3, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->completedCount:I

    iput p4, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->totalCount:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IIILjava/lang/Object;)Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->description:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->completedCount:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->totalCount:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;II)Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->completedCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->totalCount:I

    return v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;II)Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;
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

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;

    iget-object v1, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->completedCount:I

    iget v3, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->completedCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->totalCount:I

    iget p1, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->totalCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCompletedCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->completedCount:I

    return v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->totalCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->completedCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->totalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->description:Lco/mona/android/core/ui/StringResource;

    iget v2, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->completedCount:I

    iget v3, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$ProgressSection;->totalCount:I

    const-string v4, "ProgressSection(title="

    const-string v5, ", description="

    const-string v6, ", completedCount="

    invoke-static {v4, v0, v5, v1, v6}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCount="

    const-string v4, ")"

    invoke-static {v2, v3, v1, v4, v0}, Landroidx/datastore/preferences/protobuf/j1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
