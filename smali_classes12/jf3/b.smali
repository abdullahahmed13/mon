.class public final Ljf3/b;
.super Ljf3/a;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:Ljf3/e;


# direct methods
.method public constructor <init>(Ljf3/e;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Ljf3/b;->f:Ljf3/e;

    invoke-direct {p0, p2}, Ljf3/f;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 11

    iget-boolean v0, p0, Ljf3/b;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ljf3/b;->f:Ljf3/e;

    iget-object v4, p0, Ljf3/f;->a:Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, p0, Ljf3/b;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, v3, Ljf3/e;->b:Lkotlin/io/FileTreeWalk;

    iget-object v0, v0, Lkotlin/io/FileTreeWalk;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Ljf3/b;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, v3, Ljf3/e;->b:Lkotlin/io/FileTreeWalk;

    iget-object v0, v0, Lkotlin/io/FileTreeWalk;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    new-instance v5, Lkotlin/io/AccessDeniedException;

    const/4 v7, 0x0

    const-string v8, "Cannot list files in a directory"

    iget-object v6, p0, Ljf3/f;->a:Ljava/io/File;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lkotlin/io/AccessDeniedException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v2, p0, Ljf3/b;->e:Z

    :cond_2
    iget-object v0, p0, Ljf3/b;->c:[Ljava/io/File;

    if-eqz v0, :cond_3

    iget v5, p0, Ljf3/b;->d:I

    array-length v6, v0

    if-ge v5, v6, :cond_3

    add-int/lit8 v1, v5, 0x1

    iput v1, p0, Ljf3/b;->d:I

    aget-object v0, v0, v5

    return-object v0

    :cond_3
    iget-boolean v0, p0, Ljf3/b;->b:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, Ljf3/b;->b:Z

    return-object v4

    :cond_4
    iget-object v0, v3, Ljf3/e;->b:Lkotlin/io/FileTreeWalk;

    iget-object v0, v0, Lkotlin/io/FileTreeWalk;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-object v1
.end method
