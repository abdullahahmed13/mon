.class public final Loz2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loz2/m;

.field public final b:Landroidx/datastore/preferences/protobuf/o;

.field public final c:Landroidx/core/app/k;

.field public final d:Landroidx/core/app/k;

.field public e:[Loz2/e;

.field public f:I

.field public g:Z

.field public h:[I

.field public i:I

.field public j:Loz2/f;


# direct methods
.method public constructor <init>(Loz2/f;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 13
    new-array v0, v0, [Loz2/e;

    iput-object v0, p0, Loz2/f;->e:[Loz2/e;

    .line 14
    iget-object v0, p1, Loz2/f;->a:Loz2/m;

    iput-object v0, p0, Loz2/f;->a:Loz2/m;

    .line 15
    iget-object v0, p1, Loz2/f;->b:Landroidx/datastore/preferences/protobuf/o;

    iput-object v0, p0, Loz2/f;->b:Landroidx/datastore/preferences/protobuf/o;

    .line 16
    iget-object v0, p1, Loz2/f;->c:Landroidx/core/app/k;

    iput-object v0, p0, Loz2/f;->c:Landroidx/core/app/k;

    .line 17
    iget-object v0, p1, Loz2/f;->d:Landroidx/core/app/k;

    iput-object v0, p0, Loz2/f;->d:Landroidx/core/app/k;

    .line 18
    iget-object v0, p1, Loz2/f;->e:[Loz2/e;

    iput-object v0, p0, Loz2/f;->e:[Loz2/e;

    .line 19
    iget v0, p1, Loz2/f;->f:I

    iput v0, p0, Loz2/f;->f:I

    .line 20
    iget-boolean v0, p1, Loz2/f;->g:Z

    iput-boolean v0, p0, Loz2/f;->g:Z

    .line 21
    iget-object v0, p1, Loz2/f;->h:[I

    iput-object v0, p0, Loz2/f;->h:[I

    .line 22
    iget p1, p1, Loz2/f;->i:I

    iput p1, p0, Loz2/f;->i:I

    return-void
.end method

.method public constructor <init>(Loz2/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    new-array v0, v0, [Loz2/e;

    iput-object v0, p0, Loz2/f;->e:[Loz2/e;

    .line 3
    iget-object v0, p1, Loz2/m;->b:Landroidx/datastore/preferences/protobuf/o;

    iput-object v0, p0, Loz2/f;->b:Landroidx/datastore/preferences/protobuf/o;

    .line 4
    iput-object p1, p0, Loz2/f;->a:Loz2/m;

    .line 5
    new-instance p1, Landroidx/core/app/k;

    .line 6
    iget v1, v0, Landroidx/datastore/preferences/protobuf/o;->b:I

    .line 7
    invoke-direct {p1, v1}, Landroidx/core/app/k;-><init>(I)V

    iput-object p1, p0, Loz2/f;->c:Landroidx/core/app/k;

    .line 8
    new-instance p1, Landroidx/core/app/k;

    .line 9
    iget v1, v0, Landroidx/datastore/preferences/protobuf/o;->b:I

    .line 10
    invoke-direct {p1, v1}, Landroidx/core/app/k;-><init>(I)V

    iput-object p1, p0, Loz2/f;->d:Landroidx/core/app/k;

    .line 11
    iget p1, v0, Landroidx/datastore/preferences/protobuf/o;->d:I

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    new-array p1, p1, [I

    iput-object p1, p0, Loz2/f;->h:[I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/k;II[IILoz2/e;)Loz2/e;
    .locals 7

    if-nez p2, :cond_0

    :goto_0
    :pswitch_0
    move-object v0, p0

    move-object p1, p6

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v0, [I

    aget v1, v0, p2

    iget v2, p1, Landroidx/core/app/k;->b:I

    iget-object v3, p1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, [I

    if-ge v1, v2, :cond_1

    aget v1, v3, v1

    if-ne v1, p2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, 0x1

    iput v1, p1, Landroidx/core/app/k;->b:I

    aput v2, v0, p2

    iget-object v0, p1, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v0, [Loz2/e;

    const/4 v1, 0x0

    aput-object v1, v0, v2

    aput p2, v3, v2

    iget-object v3, p0, Loz2/f;->b:Landroidx/datastore/preferences/protobuf/o;

    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v3, [Loz2/d;

    aget-object p2, v3, p2

    iget v3, p2, Loz2/d;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unhandled"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget v2, p2, Loz2/d;->b:I

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Loz2/f;->a(Landroidx/core/app/k;II[IILoz2/e;)Loz2/e;

    move-result-object p1

    move-object p3, v0

    return-object p1

    :pswitch_2
    move-object p3, p0

    move-object v4, p4

    move-object v6, p6

    if-nez v6, :cond_3

    iget p1, p3, Loz2/f;->f:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, p3, Loz2/f;->f:I

    iget-object p4, p3, Loz2/f;->e:[Loz2/e;

    aget-object p1, p4, p1

    :goto_1
    move-object p6, p1

    goto :goto_2

    :cond_2
    new-instance p1, Loz2/e;

    iget-object p4, p3, Loz2/f;->h:[I

    array-length p4, p4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-array p4, p4, [I

    iput-object p4, p1, Loz2/e;->a:[I

    goto :goto_1

    :goto_2
    iput-object p2, p6, Loz2/e;->b:Loz2/d;

    goto :goto_3

    :cond_3
    iput-object p2, v6, Loz2/e;->b:Loz2/d;

    move-object p6, v6

    :goto_3
    iget p1, p3, Loz2/f;->i:I

    if-lez p1, :cond_4

    iget-object p2, p6, Loz2/e;->a:[I

    if-eq p2, v4, :cond_4

    const/4 p4, 0x0

    invoke-static {v4, p4, p2, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    aput-object p6, v0, v2

    return-object v1

    :pswitch_3
    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object p3, p0

    iget p1, p2, Loz2/d;->c:I

    not-int p4, v5

    and-int/2addr p1, p4

    if-nez p1, :cond_5

    iget v2, p2, Loz2/d;->b:I

    move-object v0, p3

    invoke-virtual/range {v0 .. v6}, Loz2/f;->a(Landroidx/core/app/k;II[IILoz2/e;)Loz2/e;

    move-result-object p1

    return-object p1

    :cond_5
    move-object v0, p3

    move-object p1, v6

    :goto_4
    return-object p1

    :pswitch_4
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object p1, p6

    iget p3, p2, Loz2/d;->c:I

    iget p4, v0, Loz2/f;->i:I

    if-ge p3, p4, :cond_6

    aget p4, v4, p3

    aput v3, v4, p3

    iget v2, p2, Loz2/d;->b:I

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Loz2/f;->a(Landroidx/core/app/k;II[IILoz2/e;)Loz2/e;

    iget p2, p2, Loz2/d;->c:I

    aput p4, v4, p2

    return-object p1

    :cond_6
    iget v2, p2, Loz2/d;->b:I

    move-object v0, p0

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Loz2/f;->a(Landroidx/core/app/k;II[IILoz2/e;)Loz2/e;

    move-result-object p1

    return-object p1

    :pswitch_5
    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    iget v2, p2, Loz2/d;->b:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Loz2/f;->a(Landroidx/core/app/k;II[IILoz2/e;)Loz2/e;

    move-result-object v6

    iget v2, p2, Loz2/d;->c:I

    invoke-virtual/range {v0 .. v6}, Loz2/f;->a(Landroidx/core/app/k;II[IILoz2/e;)Loz2/e;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Landroidx/core/app/k;I)V
    .locals 3

    iget v0, p1, Landroidx/core/app/k;->b:I

    sub-int/2addr v0, p2

    iget v1, p0, Loz2/f;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, Loz2/f;->e:[Loz2/e;

    array-length v2, v0

    if-ge v2, v1, :cond_0

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loz2/e;

    iput-object v0, p0, Loz2/f;->e:[Loz2/e;

    :cond_0
    :goto_0
    iget v0, p1, Landroidx/core/app/k;->b:I

    if-ge p2, v0, :cond_2

    iget-object v0, p1, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v0, [Loz2/e;

    aget-object v0, v0, p2

    if-eqz v0, :cond_1

    iget-object v1, p0, Loz2/f;->e:[Loz2/e;

    iget v2, p0, Loz2/f;->f:I

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Loz2/f;->f:I

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    iput p2, p1, Landroidx/core/app/k;->b:I

    return-void
.end method

.method public final c(Loz2/e;)V
    .locals 3

    iget-object v0, p0, Loz2/f;->e:[Loz2/e;

    array-length v1, v0

    iget v2, p0, Loz2/f;->f:I

    if-gt v1, v2, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loz2/e;

    iput-object v0, p0, Loz2/f;->e:[Loz2/e;

    :cond_0
    iget-object v0, p0, Loz2/f;->e:[Loz2/e;

    iget v1, p0, Loz2/f;->f:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Loz2/f;->f:I

    return-void
.end method
