.class public final Lcom/squareup/picasso/f0;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lcom/squareup/picasso/e;


# direct methods
.method public constructor <init>(Lcom/squareup/picasso/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/squareup/picasso/f0;->a:Lcom/squareup/picasso/e;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/squareup/picasso/f0;

    iget-object v0, p0, Lcom/squareup/picasso/f0;->a:Lcom/squareup/picasso/e;

    iget-object v1, v0, Lcom/squareup/picasso/e;->r:Lcom/squareup/picasso/b0;

    iget-object p1, p1, Lcom/squareup/picasso/f0;->a:Lcom/squareup/picasso/e;

    iget-object v2, p1, Lcom/squareup/picasso/e;->r:Lcom/squareup/picasso/b0;

    if-ne v1, v2, :cond_0

    iget v0, v0, Lcom/squareup/picasso/e;->a:I

    iget p1, p1, Lcom/squareup/picasso/e;->a:I

    sub-int/2addr v0, p1

    return v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method
