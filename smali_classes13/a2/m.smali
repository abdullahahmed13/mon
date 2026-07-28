.class public abstract La2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La2/j;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La2/m;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, La2/m;->d:Ljava/lang/String;

    iput v0, p0, La2/m;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La2/m;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 10

    iget-object v0, p0, La2/m;->a:La2/j;

    iget-object v1, v0, La2/j;->i:Ljava/lang/Object;

    check-cast v1, La2/d;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    float-to-double v5, p1

    iget-object v7, v0, La2/j;->g:Ljava/lang/Object;

    check-cast v7, [D

    invoke-virtual {v1, v5, v6, v7}, La2/d;->c(D[D)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, La2/j;->g:Ljava/lang/Object;

    check-cast v1, [D

    iget-object v5, v0, La2/j;->d:Ljava/lang/Object;

    check-cast v5, [F

    aget v5, v5, v4

    float-to-double v5, v5

    aput-wide v5, v1, v4

    iget-object v5, v0, La2/j;->e:Ljava/lang/Object;

    check-cast v5, [F

    aget v5, v5, v4

    float-to-double v5, v5

    aput-wide v5, v1, v3

    iget-object v5, v0, La2/j;->b:Ljava/lang/Object;

    check-cast v5, [F

    aget v5, v5, v4

    float-to-double v5, v5

    aput-wide v5, v1, v2

    :goto_0
    iget-object v1, v0, La2/j;->g:Ljava/lang/Object;

    check-cast v1, [D

    aget-wide v4, v1, v4

    aget-wide v6, v1, v3

    iget-object v1, v0, La2/j;->a:Ljava/lang/Object;

    check-cast v1, La2/q;

    float-to-double v8, p1

    invoke-virtual {v1, v8, v9, v6, v7}, La2/q;->m(DD)D

    move-result-wide v6

    iget-object p1, v0, La2/j;->g:Ljava/lang/Object;

    check-cast p1, [D

    aget-wide v0, p1, v2

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    double-to-float p1, v6

    return p1
.end method

.method public final b(F)F
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, La2/m;->a:La2/j;

    iget-object v3, v2, La2/j;->i:Ljava/lang/Object;

    check-cast v3, La2/d;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_0

    float-to-double v9, v1

    iget-object v11, v2, La2/j;->h:Ljava/lang/Object;

    check-cast v11, [D

    invoke-virtual {v3, v9, v10, v11}, La2/d;->f(D[D)V

    iget-object v3, v2, La2/j;->i:Ljava/lang/Object;

    check-cast v3, La2/d;

    iget-object v11, v2, La2/j;->g:Ljava/lang/Object;

    check-cast v11, [D

    invoke-virtual {v3, v9, v10, v11}, La2/d;->c(D[D)V

    goto :goto_0

    :cond_0
    iget-object v3, v2, La2/j;->h:Ljava/lang/Object;

    check-cast v3, [D

    aput-wide v7, v3, v6

    aput-wide v7, v3, v4

    aput-wide v7, v3, v5

    :goto_0
    float-to-double v9, v1

    iget-object v1, v2, La2/j;->g:Ljava/lang/Object;

    check-cast v1, [D

    aget-wide v11, v1, v4

    iget-object v1, v2, La2/j;->a:Ljava/lang/Object;

    check-cast v1, La2/q;

    invoke-virtual {v1, v9, v10, v11, v12}, La2/q;->m(DD)D

    move-result-wide v11

    iget-object v3, v2, La2/j;->g:Ljava/lang/Object;

    check-cast v3, [D

    aget-wide v13, v3, v4

    iget-object v3, v2, La2/j;->h:Ljava/lang/Object;

    check-cast v3, [D

    aget-wide v15, v3, v4

    invoke-virtual {v1, v9, v10}, La2/q;->l(D)D

    move-result-wide v17

    add-double v17, v17, v13

    cmpg-double v3, v9, v7

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-gtz v3, :cond_1

    move/from16 v21, v5

    move/from16 v19, v6

    move-wide v3, v7

    goto :goto_1

    :cond_1
    cmpl-double v3, v9, v13

    if-ltz v3, :cond_2

    move/from16 v21, v5

    move/from16 v19, v6

    move-wide v3, v13

    goto :goto_1

    :cond_2
    iget-object v3, v1, La2/q;->d:Ljava/lang/Object;

    check-cast v3, [D

    invoke-static {v3, v9, v10}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v3

    if-gez v3, :cond_3

    neg-int v3, v3

    sub-int/2addr v3, v4

    :cond_3
    iget-object v4, v1, La2/q;->c:Ljava/lang/Object;

    check-cast v4, [F

    aget v19, v4, v3

    add-int/lit8 v20, v3, -0x1

    aget v4, v4, v20

    move/from16 v21, v5

    sub-float v5, v19, v4

    move/from16 v19, v6

    float-to-double v6, v5

    iget-object v5, v1, La2/q;->d:Ljava/lang/Object;

    check-cast v5, [D

    aget-wide v22, v5, v3

    aget-wide v24, v5, v20

    sub-double v22, v22, v24

    div-double v6, v6, v22

    mul-double/2addr v9, v6

    float-to-double v3, v4

    mul-double v6, v6, v24

    sub-double/2addr v3, v6

    add-double/2addr v3, v9

    :goto_1
    add-double/2addr v3, v15

    iget v5, v1, La2/q;->b:I

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    packed-switch v5, :pswitch_data_0

    mul-double/2addr v3, v6

    mul-double v6, v6, v17

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    :goto_2
    mul-double v7, v5, v3

    goto :goto_4

    :pswitch_0
    iget-object v1, v1, La2/q;->f:Ljava/lang/Object;

    check-cast v1, La2/p;

    rem-double v3, v17, v13

    invoke-virtual {v1, v3, v4}, La2/p;->e(D)D

    move-result-wide v7

    goto :goto_4

    :pswitch_1
    mul-double/2addr v3, v15

    mul-double v17, v17, v15

    add-double v17, v17, v8

    rem-double v17, v17, v15

    sub-double v17, v17, v8

    mul-double v7, v17, v3

    goto :goto_4

    :pswitch_2
    const-wide v8, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    mul-double/2addr v8, v3

    mul-double v6, v6, v17

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    :goto_3
    :pswitch_3
    mul-double v7, v3, v8

    goto :goto_4

    :pswitch_4
    neg-double v3, v3

    goto :goto_3

    :pswitch_5
    mul-double/2addr v3, v15

    mul-double v17, v17, v15

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    add-double v17, v17, v5

    rem-double v17, v17, v15

    sub-double v17, v17, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->signum(D)D

    move-result-wide v5

    goto :goto_2

    :pswitch_6
    const-wide/16 v7, 0x0

    :goto_4
    iget-object v1, v2, La2/j;->h:Ljava/lang/Object;

    check-cast v1, [D

    aget-wide v3, v1, v19

    aget-wide v5, v1, v21

    mul-double/2addr v11, v5

    add-double/2addr v11, v3

    iget-object v1, v2, La2/j;->g:Ljava/lang/Object;

    check-cast v1, [D

    aget-wide v2, v1, v21

    mul-double/2addr v7, v2

    add-double/2addr v7, v11

    double-to-float v1, v7

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public d(Ln01/j1;F)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, La2/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, La2/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, La2/h;-><init>(I)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v3, v2, [D

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    const/4 v7, 0x3

    aput v7, v5, v6

    const/4 v8, 0x0

    aput v2, v5, v8

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    new-instance v10, La2/j;

    iget v11, v0, La2/m;->c:I

    iget-object v12, v0, La2/m;->d:Ljava/lang/String;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v13, La2/q;

    invoke-direct {v13}, La2/q;-><init>()V

    new-array v14, v8, [F

    iput-object v14, v13, La2/q;->c:Ljava/lang/Object;

    new-array v14, v8, [D

    iput-object v14, v13, La2/q;->d:Ljava/lang/Object;

    iput-object v13, v10, La2/j;->a:Ljava/lang/Object;

    iput v11, v13, La2/q;->b:I

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    div-int/2addr v11, v4

    new-array v11, v11, [D

    move/from16 v16, v7

    const/16 v7, 0x28

    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    add-int/2addr v7, v6

    move/from16 v17, v8

    const/16 v8, 0x2c

    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v18

    move/from16 v19, v18

    move/from16 v18, v6

    move/from16 v6, v19

    move/from16 v19, v17

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    :goto_0
    const/4 v14, -0x1

    if-eq v6, v14, :cond_1

    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v14, v19, 0x1

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v22

    aput-wide v22, v11, v19

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    move/from16 v19, v14

    goto :goto_0

    :cond_1
    const/16 v6, 0x29

    invoke-virtual {v12, v6, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v19, 0x1

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    aput-wide v14, v11, v19

    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v6

    array-length v7, v6

    mul-int/lit8 v7, v7, 0x3

    sub-int/2addr v7, v4

    array-length v8, v6

    add-int/lit8 v8, v8, -0x1

    int-to-double v11, v8

    div-double v14, v20, v11

    new-array v11, v4, [I

    aput v18, v11, v18

    aput v7, v11, v17

    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[D

    new-array v7, v7, [D

    move/from16 v19, v4

    move/from16 v12, v17

    :goto_1
    array-length v4, v6

    if-ge v12, v4, :cond_3

    aget-wide v22, v6, v12

    add-int v4, v12, v8

    aget-object v24, v11, v4

    aput-wide v22, v24, v17

    move-wide/from16 v24, v14

    int-to-double v14, v12

    mul-double v14, v14, v24

    aput-wide v14, v7, v4

    if-lez v12, :cond_2

    mul-int/lit8 v4, v8, 0x2

    add-int/2addr v4, v12

    aget-object v26, v11, v4

    add-double v27, v22, v20

    aput-wide v27, v26, v17

    add-double v26, v14, v20

    aput-wide v26, v7, v4

    add-int/lit8 v4, v12, -0x1

    aget-object v26, v11, v4

    sub-double v22, v22, v20

    sub-double v22, v22, v24

    aput-wide v22, v26, v17

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    add-double v14, v14, v22

    sub-double v14, v14, v24

    aput-wide v14, v7, v4

    :cond_2
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v14, v24

    goto :goto_1

    :cond_3
    new-instance v4, La2/p;

    invoke-direct {v4, v7, v11}, La2/p;-><init>([D[[D)V

    iput-object v4, v13, La2/q;->f:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move/from16 v19, v4

    move/from16 v18, v6

    move/from16 v16, v7

    move/from16 v17, v8

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    :goto_2
    new-array v4, v2, [F

    iput-object v4, v10, La2/j;->b:Ljava/lang/Object;

    new-array v4, v2, [D

    iput-object v4, v10, La2/j;->f:Ljava/lang/Object;

    new-array v4, v2, [F

    iput-object v4, v10, La2/j;->c:Ljava/lang/Object;

    new-array v4, v2, [F

    iput-object v4, v10, La2/j;->d:Ljava/lang/Object;

    new-array v4, v2, [F

    iput-object v4, v10, La2/j;->e:Ljava/lang/Object;

    new-array v2, v2, [F

    iput-object v10, v0, La2/m;->a:La2/j;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v2, v17

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La2/l;

    iget v6, v4, La2/l;->d:F

    float-to-double v7, v6

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v7, v10

    aput-wide v7, v3, v2

    aget-object v7, v5, v2

    iget v8, v4, La2/l;->b:F

    float-to-double v10, v8

    aput-wide v10, v7, v17

    iget v10, v4, La2/l;->c:F

    float-to-double v11, v10

    aput-wide v11, v7, v18

    iget v11, v4, La2/l;->e:F

    float-to-double v12, v11

    aput-wide v12, v7, v19

    iget-object v7, v0, La2/m;->a:La2/j;

    iget v4, v4, La2/l;->a:I

    int-to-double v12, v4

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    div-double/2addr v12, v14

    iget-object v4, v7, La2/j;->f:Ljava/lang/Object;

    check-cast v4, [D

    aput-wide v12, v4, v2

    iget-object v4, v7, La2/j;->c:Ljava/lang/Object;

    check-cast v4, [F

    aput v6, v4, v2

    iget-object v4, v7, La2/j;->d:Ljava/lang/Object;

    check-cast v4, [F

    aput v10, v4, v2

    iget-object v4, v7, La2/j;->e:Ljava/lang/Object;

    check-cast v4, [F

    aput v11, v4, v2

    iget-object v4, v7, La2/j;->b:Ljava/lang/Object;

    check-cast v4, [F

    aput v8, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, v0, La2/m;->a:La2/j;

    iget-object v2, v1, La2/j;->f:Ljava/lang/Object;

    check-cast v2, [D

    array-length v4, v2

    move/from16 v6, v19

    new-array v7, v6, [I

    aput v16, v7, v18

    aput v4, v7, v17

    invoke-static {v9, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    iget-object v7, v1, La2/j;->b:Ljava/lang/Object;

    check-cast v7, [F

    array-length v8, v7

    add-int/2addr v8, v6

    new-array v8, v8, [D

    iput-object v8, v1, La2/j;->g:Ljava/lang/Object;

    array-length v8, v7

    add-int/2addr v8, v6

    new-array v6, v8, [D

    iput-object v6, v1, La2/j;->h:Ljava/lang/Object;

    aget-wide v8, v2, v17

    const-wide/16 v10, 0x0

    cmpl-double v6, v8, v10

    iget-object v8, v1, La2/j;->c:Ljava/lang/Object;

    check-cast v8, [F

    iget-object v9, v1, La2/j;->a:Ljava/lang/Object;

    check-cast v9, La2/q;

    if-lez v6, :cond_6

    aget v6, v8, v17

    invoke-virtual {v9, v10, v11, v6}, La2/q;->e(DF)V

    :cond_6
    array-length v6, v2

    add-int/lit8 v6, v6, -0x1

    aget-wide v12, v2, v6

    cmpg-double v12, v12, v20

    if-gez v12, :cond_7

    aget v6, v8, v6

    move-wide/from16 v12, v20

    invoke-virtual {v9, v12, v13, v6}, La2/q;->e(DF)V

    :cond_7
    move/from16 v6, v17

    :goto_4
    array-length v12, v4

    if-ge v6, v12, :cond_8

    aget-object v12, v4, v6

    iget-object v13, v1, La2/j;->d:Ljava/lang/Object;

    check-cast v13, [F

    aget v13, v13, v6

    float-to-double v13, v13

    aput-wide v13, v12, v17

    iget-object v13, v1, La2/j;->e:Ljava/lang/Object;

    check-cast v13, [F

    aget v13, v13, v6

    float-to-double v13, v13

    aput-wide v13, v12, v18

    aget v13, v7, v6

    float-to-double v13, v13

    const/16 v19, 0x2

    aput-wide v13, v12, v19

    aget-wide v12, v2, v6

    aget v14, v8, v6

    invoke-virtual {v9, v12, v13, v14}, La2/q;->e(DF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    move-wide v7, v10

    move/from16 v6, v17

    :goto_5
    iget-object v12, v9, La2/q;->c:Ljava/lang/Object;

    check-cast v12, [F

    array-length v13, v12

    if-ge v6, v13, :cond_9

    aget v12, v12, v6

    float-to-double v12, v12

    add-double/2addr v7, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    move-wide v12, v10

    move/from16 v6, v18

    :goto_6
    iget-object v14, v9, La2/q;->c:Ljava/lang/Object;

    check-cast v14, [F

    array-length v15, v14

    const/high16 v16, 0x40000000    # 2.0f

    if-ge v6, v15, :cond_a

    add-int/lit8 v15, v6, -0x1

    aget v19, v14, v15

    aget v14, v14, v6

    add-float v19, v19, v14

    div-float v14, v19, v16

    move-wide/from16 v19, v10

    iget-object v10, v9, La2/q;->d:Ljava/lang/Object;

    check-cast v10, [D

    aget-wide v21, v10, v6

    aget-wide v15, v10, v15

    sub-double v21, v21, v15

    float-to-double v10, v14

    mul-double v21, v21, v10

    add-double v12, v21, v12

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v10, v19

    goto :goto_6

    :cond_a
    move-wide/from16 v19, v10

    move/from16 v6, v17

    :goto_7
    iget-object v10, v9, La2/q;->c:Ljava/lang/Object;

    check-cast v10, [F

    array-length v11, v10

    if-ge v6, v11, :cond_b

    aget v11, v10, v6

    div-double v14, v7, v12

    double-to-float v14, v14

    mul-float/2addr v11, v14

    aput v11, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    iget-object v6, v9, La2/q;->e:Ljava/lang/Object;

    check-cast v6, [D

    aput-wide v19, v6, v17

    move/from16 v6, v18

    :goto_8
    iget-object v7, v9, La2/q;->c:Ljava/lang/Object;

    check-cast v7, [F

    array-length v8, v7

    if-ge v6, v8, :cond_c

    add-int/lit8 v8, v6, -0x1

    aget v10, v7, v8

    aget v7, v7, v6

    add-float/2addr v10, v7

    div-float v10, v10, v16

    iget-object v7, v9, La2/q;->d:Ljava/lang/Object;

    check-cast v7, [D

    aget-wide v11, v7, v6

    aget-wide v13, v7, v8

    sub-double/2addr v11, v13

    iget-object v7, v9, La2/q;->e:Ljava/lang/Object;

    check-cast v7, [D

    aget-wide v13, v7, v8

    move v8, v6

    move-object v15, v7

    float-to-double v6, v10

    mul-double/2addr v11, v6

    add-double/2addr v11, v13

    aput-wide v11, v15, v8

    add-int/lit8 v6, v8, 0x1

    goto :goto_8

    :cond_c
    array-length v6, v2

    move/from16 v7, v18

    if-le v6, v7, :cond_d

    move/from16 v6, v17

    invoke-static {v6, v2, v4}, La2/d;->a(I[D[[D)La2/d;

    move-result-object v2

    iput-object v2, v1, La2/j;->i:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    move/from16 v6, v17

    const/4 v2, 0x0

    iput-object v2, v1, La2/j;->i:Ljava/lang/Object;

    :goto_9
    invoke-static {v6, v3, v5}, La2/d;->a(I[D[[D)La2/d;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, La2/m;->b:Ljava/lang/String;

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "##.##"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La2/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/l;

    const-string v4, "["

    invoke-static {v0, v4}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v4, v3, La2/l;->a:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, La2/l;->b:F

    float-to-double v3, v3

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method
