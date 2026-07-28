.class public final Lio/kotest/matchers/ranges/Range$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0008\"\u000e\u0008\u0001\u0010\u0005*\u0008\u0012\u0004\u0012\u00028\u00010\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0008\"\u000e\u0008\u0001\u0010\u0005*\u0008\u0012\u0004\u0012\u00028\u00010\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ3\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0008\"\u000e\u0008\u0001\u0010\u0005*\u0008\u0012\u0004\u0012\u00028\u00010\u00042\u0006\u0010\u000e\u001a\u00028\u00012\u0006\u0010\u000f\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J3\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0008\"\u000e\u0008\u0001\u0010\u0005*\u0008\u0012\u0004\u0012\u00028\u00010\u00042\u0006\u0010\u000e\u001a\u00028\u00012\u0006\u0010\u000f\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J3\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0008\"\u000e\u0008\u0001\u0010\u0005*\u0008\u0012\u0004\u0012\u00028\u00010\u00042\u0006\u0010\u000e\u001a\u00028\u00012\u0006\u0010\u000f\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J3\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0008\"\u000e\u0008\u0001\u0010\u0005*\u0008\u0012\u0004\u0012\u00028\u00010\u00042\u0006\u0010\u000e\u001a\u00028\u00012\u0006\u0010\u000f\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "io/kotest/matchers/ranges/Range$Companion",
        "",
        "<init>",
        "()V",
        "",
        "T",
        "Lkotlin/ranges/ClosedRange;",
        "range",
        "Lla3/a;",
        "ofClosedRange",
        "(Lkotlin/ranges/ClosedRange;)Lla3/a;",
        "Lkotlin/ranges/OpenEndRange;",
        "ofOpenEndRange",
        "(Lkotlin/ranges/OpenEndRange;)Lla3/a;",
        "start",
        "end",
        "openOpen",
        "(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lla3/a;",
        "openClosed",
        "closedOpen",
        "closedClosed",
        "kotest-assertions-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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
    invoke-direct {p0}, Lio/kotest/matchers/ranges/Range$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final closedClosed(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lla3/a;
    .locals 3
    .param p1    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)",
            "Lla3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lla3/a;

    new-instance v1, Lla3/b;

    sget-object v2, Lla3/c;->INCLUSIVE:Lla3/c;

    invoke-direct {v1, p1, v2}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    new-instance p1, Lla3/b;

    invoke-direct {p1, p2, v2}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    invoke-direct {v0, v1, p1}, Lla3/a;-><init>(Lla3/b;Lla3/b;)V

    return-object v0
.end method

.method public final closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lla3/a;
    .locals 3
    .param p1    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)",
            "Lla3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lla3/a;

    new-instance v1, Lla3/b;

    sget-object v2, Lla3/c;->INCLUSIVE:Lla3/c;

    invoke-direct {v1, p1, v2}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    new-instance p1, Lla3/b;

    sget-object v2, Lla3/c;->EXCLUSIVE:Lla3/c;

    invoke-direct {p1, p2, v2}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    invoke-direct {v0, v1, p1}, Lla3/a;-><init>(Lla3/b;Lla3/b;)V

    return-object v0
.end method

.method public final ofClosedRange(Lkotlin/ranges/ClosedRange;)Lla3/a;
    .locals 4
    .param p1    # Lkotlin/ranges/ClosedRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lkotlin/ranges/ClosedRange<",
            "TT;>;)",
            "Lla3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lla3/a;

    new-instance v1, Lla3/b;

    invoke-interface {p1}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v2

    sget-object v3, Lla3/c;->INCLUSIVE:Lla3/c;

    invoke-direct {v1, v2, v3}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    new-instance v2, Lla3/b;

    invoke-interface {p1}, Lkotlin/ranges/ClosedRange;->h()Ljava/lang/Comparable;

    move-result-object p1

    invoke-direct {v2, p1, v3}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    invoke-direct {v0, v1, v2}, Lla3/a;-><init>(Lla3/b;Lla3/b;)V

    return-object v0
.end method

.method public final ofOpenEndRange(Lkotlin/ranges/OpenEndRange;)Lla3/a;
    .locals 4
    .param p1    # Lkotlin/ranges/OpenEndRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lkotlin/ranges/OpenEndRange<",
            "TT;>;)",
            "Lla3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lla3/a;

    new-instance v1, Lla3/b;

    invoke-interface {p1}, Lkotlin/ranges/OpenEndRange;->getStart()Ljava/lang/Comparable;

    move-result-object v2

    sget-object v3, Lla3/c;->INCLUSIVE:Lla3/c;

    invoke-direct {v1, v2, v3}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    new-instance v2, Lla3/b;

    invoke-interface {p1}, Lkotlin/ranges/OpenEndRange;->i()Ljava/lang/Comparable;

    move-result-object p1

    sget-object v3, Lla3/c;->EXCLUSIVE:Lla3/c;

    invoke-direct {v2, p1, v3}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    invoke-direct {v0, v1, v2}, Lla3/a;-><init>(Lla3/b;Lla3/b;)V

    return-object v0
.end method

.method public final openClosed(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lla3/a;
    .locals 3
    .param p1    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)",
            "Lla3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lla3/a;

    new-instance v1, Lla3/b;

    sget-object v2, Lla3/c;->EXCLUSIVE:Lla3/c;

    invoke-direct {v1, p1, v2}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    new-instance p1, Lla3/b;

    sget-object v2, Lla3/c;->INCLUSIVE:Lla3/c;

    invoke-direct {p1, p2, v2}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    invoke-direct {v0, v1, p1}, Lla3/a;-><init>(Lla3/b;Lla3/b;)V

    return-object v0
.end method

.method public final openOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lla3/a;
    .locals 3
    .param p1    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)",
            "Lla3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lla3/a;

    new-instance v1, Lla3/b;

    sget-object v2, Lla3/c;->EXCLUSIVE:Lla3/c;

    invoke-direct {v1, p1, v2}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    new-instance p1, Lla3/b;

    invoke-direct {p1, p2, v2}, Lla3/b;-><init>(Ljava/lang/Comparable;Lla3/c;)V

    invoke-direct {v0, v1, p1}, Lla3/a;-><init>(Lla3/b;Lla3/b;)V

    return-object v0
.end method
