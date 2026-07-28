.class public final Ljf3/e;
.super Lkotlin/collections/AbstractIterator;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final synthetic b:Lkotlin/io/FileTreeWalk;


# direct methods
.method public constructor <init>(Lkotlin/io/FileTreeWalk;)V
    .locals 2

    iput-object p1, p0, Ljf3/e;->b:Lkotlin/io/FileTreeWalk;

    invoke-direct {p0}, Lkotlin/collections/AbstractIterator;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ljf3/e;->a:Ljava/util/ArrayDeque;

    iget-object p1, p1, Lkotlin/io/FileTreeWalk;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Ljf3/e;->a(Ljava/io/File;)Ljf3/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljf3/c;

    invoke-direct {v1, p1}, Ljf3/f;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/AbstractIterator;->done()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Ljf3/a;
    .locals 2

    iget-object v0, p0, Ljf3/e;->b:Lkotlin/io/FileTreeWalk;

    sget-object v1, Lkotlin/io/FileTreeWalk$FileTreeWalkIterator$WhenMappings;->a:[I

    iget-object v0, v0, Lkotlin/io/FileTreeWalk;->b:Lkotlin/io/FileWalkDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Ljf3/b;

    invoke-direct {v0, p0, p1}, Ljf3/b;-><init>(Ljf3/e;Ljava/io/File;)V

    return-object v0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Ljf3/d;

    invoke-direct {v0, p0, p1}, Ljf3/d;-><init>(Ljf3/e;Ljava/io/File;)V

    return-object v0
.end method

.method public final computeNext()V
    .locals 4

    :goto_0
    iget-object v0, p0, Ljf3/e;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljf3/f;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljf3/f;->a()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v1, Ljf3/f;->a:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget-object v3, p0, Ljf3/e;->b:Lkotlin/io/FileTreeWalk;

    iget v3, v3, Lkotlin/io/FileTreeWalk;->f:I

    if-lt v1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Ljf3/e;->a(Ljava/io/File;)Ljf3/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_1
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lkotlin/collections/AbstractIterator;->setNext(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lkotlin/collections/AbstractIterator;->done()V

    return-void
.end method
