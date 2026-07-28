.class public final Luf3/f;
.super Luf3/a;
.source "SourceFile"


# instance fields
.field public final c:[Ljava/lang/Object;

.field public final d:Luf3/i;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, Luf3/a;-><init>(II)V

    iput-object p2, p0, Luf3/f;->c:[Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x1

    and-int/lit8 p2, p4, -0x20

    if-le p3, p2, :cond_0

    move p3, p2

    :cond_0
    new-instance p4, Luf3/i;

    invoke-direct {p4, p1, p3, p2, p5}, Luf3/i;-><init>([Ljava/lang/Object;III)V

    iput-object p4, p0, Luf3/f;->d:Luf3/i;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Luf3/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luf3/f;->d:Luf3/i;

    invoke-virtual {v0}, Luf3/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Luf3/a;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Luf3/a;->a:I

    invoke-virtual {v0}, Luf3/i;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Luf3/a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Luf3/a;->a:I

    iget v0, v0, Luf3/a;->b:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Luf3/f;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Luf3/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Luf3/a;->a:I

    iget-object v1, p0, Luf3/f;->d:Luf3/i;

    iget v2, v1, Luf3/a;->b:I

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Luf3/a;->a:I

    sub-int/2addr v0, v2

    iget-object v1, p0, Luf3/f;->c:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Luf3/a;->a:I

    invoke-virtual {v1}, Luf3/i;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
