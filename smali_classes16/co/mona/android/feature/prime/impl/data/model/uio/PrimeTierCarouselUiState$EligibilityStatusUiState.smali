.class public final Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EligibilityStatusUiState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;",
        "",
        "isEligible",
        "",
        "icon",
        "",
        "text",
        "",
        "<init>",
        "(ZILjava/lang/String;)V",
        "()Z",
        "getIcon",
        "()I",
        "getText",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
.field public static final $stable:I


# instance fields
.field private final icon:I

.field private final isEligible:Z

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->isEligible:Z

    iput p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->icon:I

    iput-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->text:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;ZILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->isEligible:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->icon:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->text:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->copy(ZILjava/lang/String;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->isEligible:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->icon:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZILjava/lang/String;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;-><init>(ZILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;

    iget-boolean v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->isEligible:Z

    iget-boolean v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->isEligible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->icon:I

    iget v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->icon:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->text:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->text:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->icon:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->isEligible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->icon:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEligible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->isEligible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->isEligible:Z

    iget v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->icon:I

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;->text:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EligibilityStatusUiState(isEligible="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
