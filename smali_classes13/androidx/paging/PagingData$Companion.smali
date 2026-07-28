.class public final Landroidx/paging/PagingData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0005\"\u0008\u0008\u0001\u0010\u0004*\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0005\"\u0008\u0008\u0001\u0010\u0004*\u00020\u00012\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ-\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0005\"\u0008\u0008\u0001\u0010\u0004*\u00020\u00012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJA\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0005\"\u0008\u0008\u0001\u0010\u0004*\u00020\u00012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "androidx/paging/PagingData$Companion",
        "",
        "<init>",
        "()V",
        "T",
        "Landroidx/paging/k3;",
        "empty",
        "()Landroidx/paging/k3;",
        "Landroidx/paging/a1;",
        "sourceLoadStates",
        "mediatorLoadStates",
        "(Landroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/k3;",
        "",
        "data",
        "from",
        "(Ljava/util/List;)Landroidx/paging/k3;",
        "(Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/k3;",
        "Landroidx/paging/q5;",
        "NOOP_UI_RECEIVER",
        "Landroidx/paging/q5;",
        "getNOOP_UI_RECEIVER$paging_common_release",
        "()Landroidx/paging/q5;",
        "Landroidx/paging/r0;",
        "NOOP_HINT_RECEIVER",
        "Landroidx/paging/r0;",
        "getNOOP_HINT_RECEIVER$paging_common_release",
        "()Landroidx/paging/r0;",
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
    invoke-direct {p0}, Landroidx/paging/PagingData$Companion;-><init>()V

    return-void
.end method

.method public static synthetic empty$default(Landroidx/paging/PagingData$Companion;Landroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/k3;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PagingData$Companion;->empty(Landroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/k3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic from$default(Landroidx/paging/PagingData$Companion;Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/k3;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/paging/PagingData$Companion;->from(Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/k3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final empty()Landroidx/paging/k3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/paging/k3;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/paging/k3;

    .line 3
    new-instance v1, Landroidx/paging/r1;

    .line 4
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v3, 0x0

    .line 5
    invoke-direct {v1, v2, v3, v3}, Landroidx/paging/r1;-><init>(Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;)V

    .line 6
    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion;->getNOOP_UI_RECEIVER$paging_common_release()Landroidx/paging/q5;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion;->getNOOP_HINT_RECEIVER$paging_common_release()Landroidx/paging/r0;

    move-result-object v3

    .line 9
    sget-object v4, Landroidx/paging/a;->i:Landroidx/paging/a;

    .line 10
    invoke-direct {v0, v2, v1, v3, v4}, Landroidx/paging/k3;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final empty(Landroidx/paging/a1;)Landroidx/paging/k3;
    .locals 2
    .param p1    # Landroidx/paging/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/paging/a1;",
            ")",
            "Landroidx/paging/k3;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/paging/PagingData$Companion;->empty$default(Landroidx/paging/PagingData$Companion;Landroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/k3;

    move-result-object p1

    return-object p1
.end method

.method public final empty(Landroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/k3;
    .locals 6
    .param p1    # Landroidx/paging/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/paging/a1;",
            "Landroidx/paging/a1;",
            ")",
            "Landroidx/paging/k3;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    new-instance v0, Landroidx/paging/k3;

    .line 12
    new-instance v1, Landroidx/paging/r1;

    .line 13
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 14
    invoke-direct {v1, v2, p1, p2}, Landroidx/paging/r1;-><init>(Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;)V

    .line 15
    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion;->getNOOP_UI_RECEIVER$paging_common_release()Landroidx/paging/q5;

    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion;->getNOOP_HINT_RECEIVER$paging_common_release()Landroidx/paging/r0;

    move-result-object v3

    .line 18
    new-instance v4, Lab0/j;

    const/16 v5, 0x9

    invoke-direct {v4, p1, p2, v5}, Lab0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-direct {v0, v2, v1, v3, v4}, Landroidx/paging/k3;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final from(Ljava/util/List;)Landroidx/paging/k3;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Landroidx/paging/k3;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/paging/k3;

    .line 3
    new-instance v1, Landroidx/paging/r1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Landroidx/paging/r1;-><init>(Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;)V

    .line 4
    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion;->getNOOP_UI_RECEIVER$paging_common_release()Landroidx/paging/q5;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion;->getNOOP_HINT_RECEIVER$paging_common_release()Landroidx/paging/r0;

    move-result-object v3

    .line 7
    new-instance v4, Landroidx/paging/j3;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Landroidx/paging/j3;-><init>(Ljava/util/List;I)V

    .line 8
    invoke-direct {v0, v2, v1, v3, v4}, Landroidx/paging/k3;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final from(Ljava/util/List;Landroidx/paging/a1;)Landroidx/paging/k3;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Landroidx/paging/a1;",
            ")",
            "Landroidx/paging/k3;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/paging/PagingData$Companion;->from$default(Landroidx/paging/PagingData$Companion;Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/k3;

    move-result-object p1

    return-object p1
.end method

.method public final from(Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/k3;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Landroidx/paging/a1;",
            "Landroidx/paging/a1;",
            ")",
            "Landroidx/paging/k3;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 9
    new-instance v0, Landroidx/paging/k3;

    .line 10
    new-instance v1, Landroidx/paging/r1;

    invoke-direct {v1, p1, p2, p3}, Landroidx/paging/r1;-><init>(Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;)V

    .line 11
    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion;->getNOOP_UI_RECEIVER$paging_common_release()Landroidx/paging/q5;

    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion;->getNOOP_HINT_RECEIVER$paging_common_release()Landroidx/paging/r0;

    move-result-object v3

    .line 14
    new-instance v4, La40/d;

    const/4 v5, 0x3

    invoke-direct {v4, p1, p2, p3, v5}, La40/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-direct {v0, v2, v1, v3, v4}, Landroidx/paging/k3;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final getNOOP_HINT_RECEIVER$paging_common_release()Landroidx/paging/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/paging/k3;->g:Ljk/p;

    return-object v0
.end method

.method public final getNOOP_UI_RECEIVER$paging_common_release()Landroidx/paging/q5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/paging/k3;->f:Lk91/d;

    return-object v0
.end method
