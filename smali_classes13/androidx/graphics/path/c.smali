.class public final Landroidx/graphics/path/c;
.super Landroidx/graphics/path/e;
.source "SourceFile"


# instance fields
.field public final e:Landroid/graphics/PathIterator;

.field public final f:Landroidx/graphics/path/ConicConverter;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;Landroidx/graphics/path/a;F)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/graphics/path/e;-><init>(Landroid/graphics/Path;Landroidx/graphics/path/a;F)V

    invoke-virtual {p1}, Landroid/graphics/Path;->getPathIterator()Landroid/graphics/PathIterator;

    move-result-object p1

    iput-object p1, p0, Landroidx/graphics/path/c;->e:Landroid/graphics/PathIterator;

    new-instance p1, Landroidx/graphics/path/ConicConverter;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x82

    new-array p2, p2, [F

    iput-object p2, p1, Landroidx/graphics/path/ConicConverter;->c:[F

    iput-object p1, p0, Landroidx/graphics/path/c;->f:Landroidx/graphics/path/ConicConverter;

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/graphics/path/a;->AsQuadratics:Landroidx/graphics/path/a;

    iget-object v1, p0, Landroidx/graphics/path/e;->b:Landroidx/graphics/path/a;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Landroidx/graphics/path/e;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->getPathIterator()Landroid/graphics/PathIterator;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [F

    move v3, v0

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/PathIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PathIterator;->next([FI)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    if-eqz p1, :cond_1

    const/4 v4, 0x6

    aget v4, v2, v4

    iget-object v5, p0, Landroidx/graphics/path/c;->f:Landroidx/graphics/path/ConicConverter;

    iget v6, p0, Landroidx/graphics/path/e;->c:F

    invoke-virtual {v5, v4, v6, v2, v0}, Landroidx/graphics/path/ConicConverter;->a(FF[FI)V

    iget v4, v5, Landroidx/graphics/path/ConicConverter;->a:I

    add-int/2addr v3, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v3
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/graphics/path/c;->e:Landroid/graphics/PathIterator;

    invoke-virtual {v0}, Landroid/graphics/PathIterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final c(I[F)Landroidx/graphics/path/g;
    .locals 4

    iget-object v0, p0, Landroidx/graphics/path/c;->f:Landroidx/graphics/path/ConicConverter;

    iget v1, v0, Landroidx/graphics/path/ConicConverter;->b:I

    iget v2, v0, Landroidx/graphics/path/ConicConverter;->a:I

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/graphics/path/ConicConverter;->b(I[F)V

    sget-object p1, Landroidx/graphics/path/g;->Quadratic:Landroidx/graphics/path/g;

    return-object p1

    :cond_0
    iget-object v1, p0, Landroidx/graphics/path/c;->e:Landroid/graphics/PathIterator;

    invoke-virtual {v1, p2, p1}, Landroid/graphics/PathIterator;->next([FI)I

    move-result v1

    sget-object v2, Landroidx/graphics/path/f;->a:[Landroidx/graphics/path/g;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown path segment type "

    invoke-static {v1, p2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget-object v1, Landroidx/graphics/path/g;->Done:Landroidx/graphics/path/g;

    goto :goto_0

    :pswitch_1
    sget-object v1, Landroidx/graphics/path/g;->Close:Landroidx/graphics/path/g;

    goto :goto_0

    :pswitch_2
    sget-object v1, Landroidx/graphics/path/g;->Cubic:Landroidx/graphics/path/g;

    goto :goto_0

    :pswitch_3
    sget-object v1, Landroidx/graphics/path/g;->Conic:Landroidx/graphics/path/g;

    goto :goto_0

    :pswitch_4
    sget-object v1, Landroidx/graphics/path/g;->Quadratic:Landroidx/graphics/path/g;

    goto :goto_0

    :pswitch_5
    sget-object v1, Landroidx/graphics/path/g;->Line:Landroidx/graphics/path/g;

    goto :goto_0

    :pswitch_6
    sget-object v1, Landroidx/graphics/path/g;->Move:Landroidx/graphics/path/g;

    :goto_0
    sget-object v2, Landroidx/graphics/path/g;->Conic:Landroidx/graphics/path/g;

    if-ne v1, v2, :cond_2

    sget-object v2, Landroidx/graphics/path/a;->AsQuadratics:Landroidx/graphics/path/a;

    iget-object v3, p0, Landroidx/graphics/path/e;->b:Landroidx/graphics/path/a;

    if-ne v3, v2, :cond_2

    add-int/lit8 v1, p1, 0x6

    aget v1, p2, v1

    iget v2, p0, Landroidx/graphics/path/e;->c:F

    invoke-virtual {v0, v1, v2, p2, p1}, Landroidx/graphics/path/ConicConverter;->a(FF[FI)V

    iget v1, v0, Landroidx/graphics/path/ConicConverter;->a:I

    if-lez v1, :cond_1

    invoke-virtual {v0, p1, p2}, Landroidx/graphics/path/ConicConverter;->b(I[F)V

    :cond_1
    sget-object p1, Landroidx/graphics/path/g;->Quadratic:Landroidx/graphics/path/g;

    return-object p1

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
