.class public final Landroidx/glance/text/TextAlign$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001d\u0010\u0008\u001a\u00020\u00058\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u000c\u001a\u00020\u00058\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u001d\u0010\u000e\u001a\u00020\u00058\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000bR\u001d\u0010\u0010\u001a\u00020\u00058\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\t\u001a\u0004\u0008\u0011\u0010\u000bR\u001d\u0010\u0012\u001a\u00020\u00058\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\t\u001a\u0004\u0008\u0013\u0010\u000b\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0014"
    }
    d2 = {
        "androidx/glance/text/TextAlign$Companion",
        "",
        "<init>",
        "()V",
        "",
        "Lt4/e;",
        "values",
        "()Ljava/util/List;",
        "Left",
        "I",
        "getLeft-ROrN78o",
        "()I",
        "Right",
        "getRight-ROrN78o",
        "Center",
        "getCenter-ROrN78o",
        "Start",
        "getStart-ROrN78o",
        "End",
        "getEnd-ROrN78o",
        "glance_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/glance/text/TextAlign$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCenter-ROrN78o()I
    .locals 1

    sget v0, Lt4/e;->e:I

    return v0
.end method

.method public final getEnd-ROrN78o()I
    .locals 1

    sget v0, Lt4/e;->g:I

    return v0
.end method

.method public final getLeft-ROrN78o()I
    .locals 1

    sget v0, Lt4/e;->c:I

    return v0
.end method

.method public final getRight-ROrN78o()I
    .locals 1

    sget v0, Lt4/e;->d:I

    return v0
.end method

.method public final getStart-ROrN78o()I
    .locals 1

    sget v0, Lt4/e;->f:I

    return v0
.end method

.method public final values()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt4/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/glance/text/TextAlign$Companion;->getLeft-ROrN78o()I

    move-result v0

    new-instance v1, Lt4/e;

    invoke-direct {v1, v0}, Lt4/e;-><init>(I)V

    invoke-virtual {p0}, Landroidx/glance/text/TextAlign$Companion;->getRight-ROrN78o()I

    move-result v0

    new-instance v2, Lt4/e;

    invoke-direct {v2, v0}, Lt4/e;-><init>(I)V

    invoke-virtual {p0}, Landroidx/glance/text/TextAlign$Companion;->getCenter-ROrN78o()I

    move-result v0

    new-instance v3, Lt4/e;

    invoke-direct {v3, v0}, Lt4/e;-><init>(I)V

    invoke-virtual {p0}, Landroidx/glance/text/TextAlign$Companion;->getStart-ROrN78o()I

    move-result v0

    new-instance v4, Lt4/e;

    invoke-direct {v4, v0}, Lt4/e;-><init>(I)V

    invoke-virtual {p0}, Landroidx/glance/text/TextAlign$Companion;->getEnd-ROrN78o()I

    move-result v0

    new-instance v5, Lt4/e;

    invoke-direct {v5, v0}, Lt4/e;-><init>(I)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lt4/e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
