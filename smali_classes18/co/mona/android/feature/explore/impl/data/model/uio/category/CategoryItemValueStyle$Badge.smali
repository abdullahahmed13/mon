.class public final Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Badge"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J$\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u0019\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle;",
        "Lsf/b;",
        "textColorDto",
        "backgroundColorDto",
        "<init>",
        "(Lsf/b;Lsf/b;)V",
        "component1",
        "()Lsf/b;",
        "component2",
        "copy",
        "(Lsf/b;Lsf/b;)Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lsf/b;",
        "getTextColorDto",
        "getBackgroundColorDto",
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
.field private final backgroundColorDto:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textColorDto:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsf/b;Lsf/b;)V
    .locals 0
    .param p1    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->textColorDto:Lsf/b;

    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->backgroundColorDto:Lsf/b;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;Lsf/b;Lsf/b;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->textColorDto:Lsf/b;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->backgroundColorDto:Lsf/b;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->copy(Lsf/b;Lsf/b;)Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->textColorDto:Lsf/b;

    return-object v0
.end method

.method public final component2()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->backgroundColorDto:Lsf/b;

    return-object v0
.end method

.method public final copy(Lsf/b;Lsf/b;)Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;
    .locals 1
    .param p1    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;-><init>(Lsf/b;Lsf/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->textColorDto:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->textColorDto:Lsf/b;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->backgroundColorDto:Lsf/b;

    iget-object p1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->backgroundColorDto:Lsf/b;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBackgroundColorDto()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->backgroundColorDto:Lsf/b;

    return-object v0
.end method

.method public final getTextColorDto()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->textColorDto:Lsf/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->textColorDto:Lsf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->backgroundColorDto:Lsf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->textColorDto:Lsf/b;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;->backgroundColorDto:Lsf/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Badge(textColorDto="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColorDto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
