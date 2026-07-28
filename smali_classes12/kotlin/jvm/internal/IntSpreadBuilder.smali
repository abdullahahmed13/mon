.class public final Lkotlin/jvm/internal/IntSpreadBuilder;
.super Lkotlin/jvm/internal/PrimitiveSpreadBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/PrimitiveSpreadBuilder<",
        "[I>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlin/jvm/internal/IntSpreadBuilder;",
        "Lkotlin/jvm/internal/PrimitiveSpreadBuilder;",
        "",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:[I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;-><init>(I)V

    new-array p1, p1, [I

    iput-object p1, p0, Lkotlin/jvm/internal/IntSpreadBuilder;->d:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->b:I

    iget-object v1, p0, Lkotlin/jvm/internal/IntSpreadBuilder;->d:[I

    aput p1, v1, v0

    return-void
.end method

.method public final b()[I
    .locals 11

    iget v0, p0, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->a:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    move v4, v3

    move v5, v4

    :goto_0
    aget-object v6, v2, v5

    if-eqz v6, :cond_0

    check-cast v6, [I

    array-length v6, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    :goto_1
    add-int/2addr v4, v6

    if-eq v5, v1, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :cond_2
    new-array v4, v4, [I

    iget-object v5, p0, Lkotlin/jvm/internal/IntSpreadBuilder;->d:[I

    if-ltz v1, :cond_6

    move v6, v3

    move v7, v6

    move v8, v7

    :goto_2
    aget-object v9, v2, v6

    if-eqz v9, :cond_4

    if-ge v7, v6, :cond_3

    sub-int v10, v6, v7

    invoke-static {v5, v7, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v10

    :cond_3
    move-object v7, v9

    check-cast v7, [I

    array-length v7, v7

    invoke-static {v9, v3, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v7

    add-int/lit8 v7, v6, 0x1

    :cond_4
    if-eq v6, v1, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v3, v7

    goto :goto_3

    :cond_6
    move v8, v3

    :goto_3
    if-ge v3, v0, :cond_7

    sub-int/2addr v0, v3

    invoke-static {v5, v3, v4, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    return-object v4
.end method
