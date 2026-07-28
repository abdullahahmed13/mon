.class public final Lkotlinx/datetime/format/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg3/j;


# instance fields
.field public final a:Lqg3/m;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Lkotlinx/datetime/format/n1;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/format/n1;)V
    .locals 5

    sget-object v0, Lkotlinx/datetime/format/k;->a:Lqg3/m;

    sget-object v1, Lkotlinx/datetime/format/n1;->ZERO:Lkotlinx/datetime/format/n1;

    const/4 v2, 0x4

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkotlinx/datetime/format/n1;->SPACE:Lkotlinx/datetime/format/n1;

    if-ne p1, v4, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkotlinx/datetime/format/y2;->a:Lqg3/m;

    iput-object v3, p0, Lkotlinx/datetime/format/y2;->b:Ljava/lang/Integer;

    iput-object v4, p0, Lkotlinx/datetime/format/y2;->c:Ljava/lang/Integer;

    iput-object v2, p0, Lkotlinx/datetime/format/y2;->d:Ljava/lang/Integer;

    if-ltz v1, :cond_2

    iput-object p1, p0, Lkotlinx/datetime/format/y2;->e:Lkotlinx/datetime/format/n1;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The minimum number of digits ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is negative"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lrg3/c;
    .locals 9

    new-instance v0, Lrg3/d;

    new-instance v1, Lqf0/h;

    iget-object v2, p0, Lkotlinx/datetime/format/y2;->a:Lqg3/m;

    iget-object v3, v2, Lqg3/m;->a:Lqg3/t;

    const-class v4, Lqg3/t;

    const-string v5, "getterNotNull"

    const/4 v2, 0x1

    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v1 .. v8}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, Lkotlinx/datetime/format/y2;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lkotlinx/datetime/format/y2;->d:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, Lrg3/d;-><init>(Lqf0/h;ILjava/lang/Integer;)V

    iget-object v1, p0, Lkotlinx/datetime/format/y2;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v2, Lrg3/e;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v2, v0, v1}, Lrg3/e;-><init>(Lrg3/c;I)V

    return-object v2

    :cond_1
    return-object v0
.end method

.method public final b()Lsg3/v;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lkotlinx/datetime/format/y2;->a:Lqg3/m;

    iget-object v5, v1, Lqg3/m;->a:Lqg3/t;

    iget-object v2, p0, Lkotlinx/datetime/format/y2;->b:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v4, p0, Lkotlinx/datetime/format/y2;->c:Ljava/lang/Integer;

    iget-object v6, v1, Lqg3/m;->b:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Leg0/b;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lsg3/a;Ljava/lang/String;Z)Lsg3/v;

    move-result-object v1

    move-object v8, v3

    filled-new-array {v1}, [Lsg3/v;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lkotlinx/datetime/format/y2;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Leg0/b;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lsg3/a;Ljava/lang/String;Z)Lsg3/v;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lsg3/v;

    new-instance v10, Lsg3/x;

    const-string v2, "+"

    invoke-direct {v10, v2}, Lsg3/x;-><init>(Ljava/lang/String;)V

    new-instance v11, Lsg3/k;

    new-instance v2, Lsg3/e0;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Lsg3/e0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lsg3/a;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v11, v2}, Lsg3/k;-><init>(Ljava/util/List;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lsg3/u;

    const/4 v3, 0x0

    aput-object v10, v2, v3

    aput-object v11, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v9, v0, v2}, Lsg3/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v8

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Leg0/b;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lsg3/a;Ljava/lang/String;Z)Lsg3/v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, Lsg3/v;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v2, v1}, Lsg3/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    sget-object v0, Lkotlinx/datetime/format/x2;->a:[I

    iget-object v1, p0, Lkotlinx/datetime/format/y2;->e:Lkotlinx/datetime/format/n1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "year()"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "year("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/datetime/format/c0;->a(Lkotlinx/datetime/format/n1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkotlinx/datetime/format/y2;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/format/y2;

    iget-object p1, p1, Lkotlinx/datetime/format/y2;->e:Lkotlinx/datetime/format/n1;

    iget-object v0, p0, Lkotlinx/datetime/format/y2;->e:Lkotlinx/datetime/format/n1;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getField()Lqg3/k;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/y2;->a:Lqg3/m;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkotlinx/datetime/format/y2;->e:Lkotlinx/datetime/format/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
