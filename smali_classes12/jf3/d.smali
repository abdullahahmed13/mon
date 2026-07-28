.class public final Ljf3/d;
.super Ljf3/a;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:Ljf3/e;


# direct methods
.method public constructor <init>(Ljf3/e;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Ljf3/d;->e:Ljf3/e;

    invoke-direct {p0, p2}, Ljf3/f;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 10

    iget-boolean v0, p0, Ljf3/d;->b:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ljf3/d;->e:Ljf3/e;

    iget-object v3, p0, Ljf3/f;->a:Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v0, v2, Ljf3/e;->b:Lkotlin/io/FileTreeWalk;

    iget-object v0, v0, Lkotlin/io/FileTreeWalk;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljf3/d;->b:Z

    return-object v3

    :cond_1
    iget-object v0, p0, Ljf3/d;->c:[Ljava/io/File;

    if-eqz v0, :cond_3

    iget v4, p0, Ljf3/d;->d:I

    array-length v5, v0

    if-ge v4, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Ljf3/e;->b:Lkotlin/io/FileTreeWalk;

    iget-object v0, v0, Lkotlin/io/FileTreeWalk;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    :goto_0
    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Ljf3/d;->c:[Ljava/io/File;

    if-nez v0, :cond_4

    iget-object v0, v2, Ljf3/e;->b:Lkotlin/io/FileTreeWalk;

    iget-object v0, v0, Lkotlin/io/FileTreeWalk;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_4

    new-instance v4, Lkotlin/io/AccessDeniedException;

    const/4 v6, 0x0

    const-string v7, "Cannot list files in a directory"

    iget-object v5, p0, Ljf3/f;->a:Ljava/io/File;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/io/AccessDeniedException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Ljf3/d;->c:[Ljava/io/File;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v2, Ljf3/e;->b:Lkotlin/io/FileTreeWalk;

    iget-object v0, v0, Lkotlin/io/FileTreeWalk;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-object v1

    :cond_7
    iget-object v0, p0, Ljf3/d;->c:[Ljava/io/File;

    iget v1, p0, Ljf3/d;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljf3/d;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
