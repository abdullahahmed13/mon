.class public final Lb2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd3/y4;


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb2/i;->a:I

    iput-boolean p2, p0, Lb2/i;->b:Z

    return-void
.end method

.method public static c(Ljava/lang/String;)Lb2/g;
    .locals 19

    new-instance v0, Lb2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb2/i;->b:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x1

    iput v4, v0, Lb2/i;->a:I

    move v5, v1

    :goto_0
    const/16 v6, 0xa

    const/4 v7, -0x1

    if-ge v5, v3, :cond_2

    aget-char v8, v2, v5

    const/16 v9, 0x7b

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    if-ne v8, v6, :cond_1

    iget v6, v0, Lb2/i;->a:I

    add-int/2addr v6, v4

    iput v6, v0, Lb2/i;->a:I

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v7

    :goto_1
    if-eq v5, v7, :cond_1c

    new-instance v7, Lb2/g;

    invoke-direct {v7, v2}, Lb2/b;-><init>([C)V

    iget v8, v0, Lb2/i;->a:I

    iput v8, v7, Lb2/c;->e:I

    int-to-long v8, v5

    iput-wide v8, v7, Lb2/c;->b:J

    add-int/2addr v5, v4

    move-object v8, v7

    :goto_2
    const-wide v9, 0x7fffffffffffffffL

    if-ge v5, v3, :cond_5

    aget-char v11, v2, v5

    if-ne v11, v6, :cond_3

    iget v12, v0, Lb2/i;->a:I

    add-int/2addr v12, v4

    iput v12, v0, Lb2/i;->a:I

    :cond_3
    iget-boolean v12, v0, Lb2/i;->b:Z

    if-eqz v12, :cond_4

    if-ne v11, v6, :cond_18

    iput-boolean v1, v0, Lb2/i;->b:Z

    :cond_4
    if-nez v8, :cond_6

    :cond_5
    move-wide/from16 v17, v9

    goto/16 :goto_6

    :cond_6
    iget-wide v12, v8, Lb2/c;->c:J

    cmp-long v12, v12, v9

    if-eqz v12, :cond_8

    invoke-virtual {v0, v5, v11, v8, v2}, Lb2/i;->b(ICLb2/c;[C)Lb2/c;

    move-result-object v8

    :cond_7
    :goto_3
    move-wide/from16 v17, v9

    goto/16 :goto_5

    :cond_8
    instance-of v12, v8, Lb2/g;

    const/16 v13, 0x7d

    if-eqz v12, :cond_a

    if-ne v11, v13, :cond_9

    add-int/lit8 v11, v5, -0x1

    int-to-long v11, v11

    invoke-virtual {v8, v11, v12}, Lb2/c;->o(J)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v5, v11, v8, v2}, Lb2/i;->b(ICLb2/c;[C)Lb2/c;

    move-result-object v8

    goto :goto_3

    :cond_a
    instance-of v12, v8, Lb2/a;

    const/16 v14, 0x5d

    if-eqz v12, :cond_c

    if-ne v11, v14, :cond_b

    add-int/lit8 v11, v5, -0x1

    int-to-long v11, v11

    invoke-virtual {v8, v11, v12}, Lb2/c;->o(J)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v5, v11, v8, v2}, Lb2/i;->b(ICLb2/c;[C)Lb2/c;

    move-result-object v8

    goto :goto_3

    :cond_c
    instance-of v12, v8, Lb2/k;

    const-wide/16 v15, 0x1

    if-eqz v12, :cond_d

    iget-wide v12, v8, Lb2/c;->b:J

    long-to-int v14, v12

    aget-char v14, v2, v14

    if-ne v14, v11, :cond_7

    add-long/2addr v12, v15

    iput-wide v12, v8, Lb2/c;->b:J

    add-int/lit8 v11, v5, -0x1

    int-to-long v11, v11

    invoke-virtual {v8, v11, v12}, Lb2/c;->o(J)V

    goto :goto_3

    :cond_d
    instance-of v1, v8, Lb2/m;

    if-eqz v1, :cond_f

    move-object v1, v8

    check-cast v1, Lb2/m;

    move-wide/from16 v17, v9

    int-to-long v9, v5

    invoke-virtual {v1, v11, v9, v10}, Lb2/m;->r(CJ)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_4

    :cond_e
    new-instance v2, Lb2/j;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "parsing incorrect token "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lb2/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " at line "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lb2/i;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v2

    :cond_f
    move-wide/from16 v17, v9

    :goto_4
    instance-of v1, v8, Lb2/d;

    if-nez v1, :cond_10

    if-eqz v12, :cond_12

    :cond_10
    iget-wide v9, v8, Lb2/c;->b:J

    long-to-int v1, v9

    aget-char v1, v2, v1

    const/16 v12, 0x27

    if-eq v1, v12, :cond_11

    const/16 v12, 0x22

    if-ne v1, v12, :cond_12

    :cond_11
    if-ne v1, v11, :cond_12

    add-long/2addr v9, v15

    iput-wide v9, v8, Lb2/c;->b:J

    add-int/lit8 v1, v5, -0x1

    int-to-long v9, v1

    invoke-virtual {v8, v9, v10}, Lb2/c;->o(J)V

    :cond_12
    iget-wide v9, v8, Lb2/c;->c:J

    cmp-long v1, v9, v17

    if-eqz v1, :cond_13

    goto :goto_5

    :cond_13
    if-eq v11, v13, :cond_14

    if-eq v11, v14, :cond_14

    const/16 v1, 0x2c

    if-eq v11, v1, :cond_14

    const/16 v1, 0x20

    if-eq v11, v1, :cond_14

    const/16 v1, 0x9

    if-eq v11, v1, :cond_14

    const/16 v1, 0xd

    if-eq v11, v1, :cond_14

    if-eq v11, v6, :cond_14

    const/16 v1, 0x3a

    if-ne v11, v1, :cond_16

    :cond_14
    add-int/lit8 v1, v5, -0x1

    int-to-long v9, v1

    invoke-virtual {v8, v9, v10}, Lb2/c;->o(J)V

    if-eq v11, v13, :cond_15

    if-ne v11, v14, :cond_16

    :cond_15
    iget-object v8, v8, Lb2/c;->d:Lb2/b;

    invoke-virtual {v8, v9, v10}, Lb2/c;->o(J)V

    instance-of v1, v8, Lb2/d;

    if-eqz v1, :cond_16

    iget-object v8, v8, Lb2/c;->d:Lb2/b;

    invoke-virtual {v8, v9, v10}, Lb2/c;->o(J)V

    :cond_16
    :goto_5
    iget-wide v9, v8, Lb2/c;->c:J

    cmp-long v1, v9, v17

    if-eqz v1, :cond_18

    instance-of v1, v8, Lb2/d;

    if-eqz v1, :cond_17

    move-object v1, v8

    check-cast v1, Lb2/d;

    iget-object v1, v1, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_18

    :cond_17
    iget-object v8, v8, Lb2/c;->d:Lb2/b;

    :cond_18
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    goto/16 :goto_2

    :goto_6
    if-eqz v8, :cond_1b

    iget-wide v0, v8, Lb2/c;->c:J

    cmp-long v0, v0, v17

    if-eqz v0, :cond_19

    return-object v7

    :cond_19
    instance-of v0, v8, Lb2/k;

    if-eqz v0, :cond_1a

    iget-wide v0, v8, Lb2/c;->b:J

    long-to-int v0, v0

    add-int/2addr v0, v4

    int-to-long v0, v0

    iput-wide v0, v8, Lb2/c;->b:J

    :cond_1a
    add-int/lit8 v0, v3, -0x1

    int-to-long v0, v0

    invoke-virtual {v8, v0, v1}, Lb2/c;->o(J)V

    iget-object v8, v8, Lb2/c;->d:Lb2/b;

    goto :goto_6

    :cond_1b
    return-object v7

    :cond_1c
    new-instance v0, Lb2/j;

    const-string v1, "invalid json content"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v0
.end method


# virtual methods
.method public a(Lb2/c;ILb2/h;[C)Lb2/c;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    move-object p3, v0

    goto :goto_1

    :pswitch_0
    new-instance p3, Lb2/m;

    invoke-direct {p3, p4}, Lb2/c;-><init>([C)V

    const/4 p4, 0x0

    iput p4, p3, Lb2/m;->f:I

    sget-object p4, Lb2/l;->UNKNOWN:Lb2/l;

    iput-object p4, p3, Lb2/m;->g:Lb2/l;

    const-string/jumbo p4, "true"

    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p4

    iput-object p4, p3, Lb2/m;->h:[C

    const-string p4, "false"

    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p4

    iput-object p4, p3, Lb2/m;->i:[C

    const-string/jumbo p4, "null"

    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p4

    iput-object p4, p3, Lb2/m;->j:[C

    goto :goto_1

    :pswitch_1
    new-instance p3, Lb2/d;

    invoke-direct {p3, p4}, Lb2/b;-><init>([C)V

    goto :goto_1

    :pswitch_2
    new-instance p3, Lb2/k;

    invoke-direct {p3, p4}, Lb2/c;-><init>([C)V

    goto :goto_1

    :pswitch_3
    new-instance p3, Lb2/e;

    invoke-direct {p3, p4}, Lb2/c;-><init>([C)V

    const/high16 p4, 0x7fc00000    # Float.NaN

    iput p4, p3, Lb2/e;->f:F

    goto :goto_1

    :pswitch_4
    new-instance p3, Lb2/a;

    invoke-direct {p3, p4}, Lb2/b;-><init>([C)V

    :goto_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :pswitch_5
    new-instance p3, Lb2/g;

    invoke-direct {p3, p4}, Lb2/b;-><init>([C)V

    goto :goto_0

    :goto_1
    if-nez p3, :cond_0

    return-object v0

    :cond_0
    iget p4, p0, Lb2/i;->a:I

    iput p4, p3, Lb2/c;->e:I

    int-to-long v0, p2

    iput-wide v0, p3, Lb2/c;->b:J

    instance-of p2, p1, Lb2/b;

    if-eqz p2, :cond_1

    check-cast p1, Lb2/b;

    iput-object p1, p3, Lb2/c;->d:Lb2/b;

    :cond_1
    return-object p3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(ICLb2/c;[C)Lb2/c;
    .locals 2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_7

    const/16 v0, 0xa

    if-eq p2, v0, :cond_7

    const/16 v0, 0xd

    if-eq p2, v0, :cond_7

    const/16 v0, 0x20

    if-eq p2, v0, :cond_7

    const/16 v0, 0x22

    if-eq p2, v0, :cond_5

    const/16 v0, 0x27

    if-eq p2, v0, :cond_5

    const/16 v0, 0x5b

    if-eq p2, v0, :cond_4

    const/16 v0, 0x5d

    if-eq p2, v0, :cond_3

    const/16 v0, 0x7b

    if-eq p2, v0, :cond_2

    const/16 v0, 0x7d

    if-eq p2, v0, :cond_3

    packed-switch p2, :pswitch_data_0

    instance-of v0, p3, Lb2/b;

    if-eqz v0, :cond_1

    instance-of v0, p3, Lb2/g;

    if-nez v0, :cond_1

    sget-object v0, Lb2/h;->TOKEN:Lb2/h;

    invoke-virtual {p0, p3, p1, v0, p4}, Lb2/i;->a(Lb2/c;ILb2/h;[C)Lb2/c;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lb2/m;

    int-to-long v0, p1

    invoke-virtual {p4, p2, v0, v1}, Lb2/m;->r(CJ)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p3

    :cond_0
    new-instance p1, Lb2/j;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "incorrect token <"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, "> at line "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lb2/i;->a:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw p1

    :cond_1
    sget-object p2, Lb2/h;->KEY:Lb2/h;

    invoke-virtual {p0, p3, p1, p2, p4}, Lb2/i;->a(Lb2/c;ILb2/h;[C)Lb2/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    add-int/2addr p1, p2

    array-length v0, p4

    if-ge p1, v0, :cond_7

    aget-char p1, p4, p1

    const/16 p4, 0x2f

    if-ne p1, p4, :cond_7

    iput-boolean p2, p0, Lb2/i;->b:Z

    return-object p3

    :pswitch_1
    sget-object p2, Lb2/h;->NUMBER:Lb2/h;

    invoke-virtual {p0, p3, p1, p2, p4}, Lb2/i;->a(Lb2/c;ILb2/h;[C)Lb2/c;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p2, Lb2/h;->OBJECT:Lb2/h;

    invoke-virtual {p0, p3, p1, p2, p4}, Lb2/i;->a(Lb2/c;ILb2/h;[C)Lb2/c;

    move-result-object p1

    return-object p1

    :cond_3
    add-int/lit8 p2, p1, -0x1

    int-to-long v0, p2

    invoke-virtual {p3, v0, v1}, Lb2/c;->o(J)V

    iget-object p2, p3, Lb2/c;->d:Lb2/b;

    int-to-long p3, p1

    invoke-virtual {p2, p3, p4}, Lb2/c;->o(J)V

    return-object p2

    :cond_4
    sget-object p2, Lb2/h;->ARRAY:Lb2/h;

    invoke-virtual {p0, p3, p1, p2, p4}, Lb2/i;->a(Lb2/c;ILb2/h;[C)Lb2/c;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of p2, p3, Lb2/g;

    if-eqz p2, :cond_6

    sget-object p2, Lb2/h;->KEY:Lb2/h;

    invoke-virtual {p0, p3, p1, p2, p4}, Lb2/i;->a(Lb2/c;ILb2/h;[C)Lb2/c;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p2, Lb2/h;->STRING:Lb2/h;

    invoke-virtual {p0, p3, p1, p2, p4}, Lb2/i;->a(Lb2/c;ILb2/h;[C)Lb2/c;

    move-result-object p1

    return-object p1

    :cond_7
    :pswitch_2
    return-object p3

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public call()Lsd3/b5;
    .locals 3

    new-instance v0, Lsd3/f5;

    iget v1, p0, Lb2/i;->a:I

    iget-boolean v2, p0, Lb2/i;->b:Z

    invoke-direct {v0, v1, v2}, Lsd3/f5;-><init>(IZ)V

    return-object v0
.end method
