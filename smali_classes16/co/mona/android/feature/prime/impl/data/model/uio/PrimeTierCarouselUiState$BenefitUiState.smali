.class public final Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;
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
    accessFlags = 0x19
    name = "BenefitUiState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;",
        "",
        "icon",
        "",
        "title",
        "",
        "description",
        "delimiter",
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V",
        "getIcon",
        "()I",
        "getTitle",
        "()Ljava/lang/String;",
        "getDescription",
        "getDelimiter",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;",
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
.field private final delimiter:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final icon:I

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->icon:I

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->description:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->delimiter:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;ILjava/lang/Object;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->icon:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->description:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->delimiter:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->copy(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->icon:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->delimiter:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;

    iget v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->icon:I

    iget v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->icon:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->delimiter:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;

    iget-object p1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->delimiter:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDelimiter()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->delimiter:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->icon:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->icon:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->delimiter:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->icon:I

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->description:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;->delimiter:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;

    const-string v4, "BenefitUiState(icon="

    const-string v5, ", title="

    const-string v6, ", description="

    invoke-static {v4, v0, v5, v1, v6}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", delimiter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
