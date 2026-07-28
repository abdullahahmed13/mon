.class public abstract Lqg3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg3/j;


# instance fields
.field public final a:Lqg3/x;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:I


# direct methods
.method public constructor <init>(Lqg3/x;ILjava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg3/y;->a:Lqg3/x;

    iput p2, p0, Lqg3/y;->b:I

    iput-object p3, p0, Lqg3/y;->c:Ljava/lang/Integer;

    iget p1, p1, Lqg3/x;->g:I

    iput p1, p0, Lqg3/y;->d:I

    if-ltz p2, :cond_3

    const/16 v0, 0x29

    if-lt p1, p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "The space padding ("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") should be more than the minimum number of digits ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    return-void

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "The maximum number of digits ("

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is less than the minimum number of digits ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p1, "The minimum number of digits ("

    const-string p3, ") is negative"

    invoke-static {p2, p1, p3}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()Lrg3/c;
    .locals 9

    new-instance v0, Lrg3/e;

    new-instance v1, Lqf0/h;

    iget-object v2, p0, Lqg3/y;->a:Lqg3/x;

    iget-object v3, v2, Lqg3/x;->a:Lqg3/t;

    const-class v4, Lqg3/t;

    const-string v5, "getterNotNull"

    const/4 v2, 0x1

    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/16 v8, 0x9

    invoke-direct/range {v1 .. v8}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget v2, p0, Lqg3/y;->b:I

    invoke-direct {v0, v1, v2}, Lrg3/e;-><init>(Lqf0/h;I)V

    iget-object v1, p0, Lqg3/y;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v2, Lrg3/e;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v2, v0, v1}, Lrg3/e;-><init>(Lrg3/c;I)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final b()Lsg3/v;
    .locals 7

    iget v0, p0, Lqg3/y;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lqg3/y;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lqg3/y;->a:Lqg3/x;

    iget-object v4, v0, Lqg3/x;->a:Lqg3/t;

    const/4 v6, 0x0

    iget-object v3, p0, Lqg3/y;->c:Ljava/lang/Integer;

    iget-object v5, v0, Lqg3/x;->d:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Leg0/b;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lsg3/a;Ljava/lang/String;Z)Lsg3/v;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getField()Lqg3/k;
    .locals 1

    iget-object v0, p0, Lqg3/y;->a:Lqg3/x;

    return-object v0
.end method
