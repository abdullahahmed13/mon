.class public final Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012$\u0010\u0002\u001a \u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00060\u00050\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000b\u001a \u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00060\u00050\u0003H\u00c6\u0003J1\u0010\u000c\u001a\u00020\u00002&\u0008\u0002\u0010\u0002\u001a \u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00060\u00050\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R/\u0010\u0002\u001a \u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00060\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;",
        "",
        "map",
        "",
        "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;",
        "",
        "Lco/mona/android/core/data/usecase/GetLceActor;",
        "<init>",
        "(Ljava/util/Map;)V",
        "getMap",
        "()Ljava/util/Map;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/usecase/GetLceActor<",
            "***>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/usecase/GetLceActor<",
            "***>;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;->map:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;->map:Ljava/util/Map;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;->copy(Ljava/util/Map;)Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/usecase/GetLceActor<",
            "***>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;->map:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;)Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/usecase/GetLceActor<",
            "***>;>;>;)",
            "Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;

    iget-object v1, p0, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;->map:Ljava/util/Map;

    iget-object p1, p1, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;->map:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/usecase/GetLceActor<",
            "***>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;->map:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;->map:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/data/model/MultiCardTabToLceActorsMapper;->map:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MultiCardTabToLceActorsMapper(map="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
