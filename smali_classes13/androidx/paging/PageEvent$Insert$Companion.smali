.class public final Landroidx/paging/PageEvent$Insert$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JU\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u000e\"\u0008\u0008\u0002\u0010\u0004*\u00020\u00012\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JM\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u000e\"\u0008\u0008\u0002\u0010\u0004*\u00020\u00012\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JM\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u000e\"\u0008\u0008\u0002\u0010\u0004*\u00020\u00012\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00020\u00060\u00052\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "androidx/paging/PageEvent$Insert$Companion",
        "",
        "<init>",
        "()V",
        "T",
        "",
        "Landroidx/paging/p5;",
        "pages",
        "",
        "placeholdersBefore",
        "placeholdersAfter",
        "Landroidx/paging/a1;",
        "sourceLoadStates",
        "mediatorLoadStates",
        "Landroidx/paging/m1;",
        "Refresh",
        "(Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;",
        "Prepend",
        "(Ljava/util/List;ILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;",
        "Append",
        "EMPTY_REFRESH_LOCAL",
        "Landroidx/paging/m1;",
        "getEMPTY_REFRESH_LOCAL",
        "()Landroidx/paging/m1;",
        "paging-common_release"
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
    invoke-direct {p0}, Landroidx/paging/PageEvent$Insert$Companion;-><init>()V

    return-void
.end method

.method public static synthetic Append$default(Landroidx/paging/PageEvent$Insert$Companion;Ljava/util/List;ILandroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/m1;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/paging/PageEvent$Insert$Companion;->Append(Ljava/util/List;ILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Prepend$default(Landroidx/paging/PageEvent$Insert$Companion;Ljava/util/List;ILandroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/m1;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/paging/PageEvent$Insert$Companion;->Prepend(Ljava/util/List;ILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Refresh$default(Landroidx/paging/PageEvent$Insert$Companion;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/m1;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/paging/PageEvent$Insert$Companion;->Refresh(Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Append(Ljava/util/List;ILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/paging/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Landroidx/paging/p5;",
            ">;I",
            "Landroidx/paging/a1;",
            "Landroidx/paging/a1;",
            ")",
            "Landroidx/paging/m1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/m1;

    sget-object v1, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    const/4 v3, -0x1

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/paging/m1;-><init>(Landroidx/paging/b1;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)V

    return-object v0
.end method

.method public final Prepend(Ljava/util/List;ILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/paging/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Landroidx/paging/p5;",
            ">;I",
            "Landroidx/paging/a1;",
            "Landroidx/paging/a1;",
            ")",
            "Landroidx/paging/m1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/m1;

    sget-object v1, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    const/4 v4, -0x1

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/paging/m1;-><init>(Landroidx/paging/b1;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)V

    return-object v0
.end method

.method public final Refresh(Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/paging/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Landroidx/paging/p5;",
            ">;II",
            "Landroidx/paging/a1;",
            "Landroidx/paging/a1;",
            ")",
            "Landroidx/paging/m1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/m1;

    sget-object v1, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/paging/m1;-><init>(Landroidx/paging/b1;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)V

    return-object v0
.end method

.method public final getEMPTY_REFRESH_LOCAL()Landroidx/paging/m1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/m1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/paging/m1;->h:Landroidx/paging/m1;

    return-object v0
.end method
