.class public final Landroidx/fragment/app/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/c2;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/c2;->b:I

    iput-object p2, p0, Landroidx/fragment/app/c2;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/c2;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/c2;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/fragment/app/c2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/epoxy/e;Lcom/airbnb/epoxy/c;ILcom/airbnb/epoxy/o;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/fragment/app/c2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/c2;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/c2;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/fragment/app/c2;->b:I

    iput-object p4, p0, Landroidx/fragment/app/c2;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/fragment/app/c2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/fragment/app/c2;->a:I

    iput-object p1, p0, Landroidx/fragment/app/c2;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/c2;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/c2;->d:Ljava/lang/Object;

    iput p4, p0, Landroidx/fragment/app/c2;->b:I

    iput-object p5, p0, Landroidx/fragment/app/c2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/fragment/app/c2;->a:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/fragment/app/c2;->c:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v0, Landroidx/fragment/app/c2;->b:I

    if-nez v3, :cond_0

    move-object v13, v2

    goto/16 :goto_9

    :cond_0
    rem-int/lit8 v4, v3, 0x5a

    if-nez v4, :cond_c

    if-ltz v3, :cond_c

    const/16 v4, 0x10e

    if-gt v3, v4, :cond_c

    iget-object v4, v0, Landroidx/fragment/app/c2;->d:Ljava/lang/Object;

    check-cast v4, Ln43/b;

    iget v5, v4, Ln43/b;->a:I

    array-length v6, v2

    new-array v6, v6, [B

    iget v4, v4, Ln43/b;->b:I

    mul-int v7, v5, v4

    rem-int/lit16 v8, v3, 0xb4

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_0

    :cond_1
    move v8, v1

    :goto_0
    rem-int/lit16 v10, v3, 0x10e

    if-eqz v10, :cond_2

    move v10, v9

    goto :goto_1

    :cond_2
    move v10, v1

    :goto_1
    const/16 v11, 0xb4

    if-lt v3, v11, :cond_3

    move v3, v9

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    move v11, v1

    :goto_3
    if-ge v11, v4, :cond_b

    move v12, v1

    :goto_4
    if-ge v12, v5, :cond_a

    mul-int v13, v11, v5

    add-int/2addr v13, v12

    shr-int/lit8 v14, v11, 0x1

    mul-int/2addr v14, v5

    add-int/2addr v14, v7

    and-int/lit8 v15, v12, -0x2

    add-int/2addr v14, v15

    add-int/lit8 v15, v14, 0x1

    if-eqz v8, :cond_4

    move/from16 v16, v4

    goto :goto_5

    :cond_4
    move/from16 v16, v5

    :goto_5
    if-eqz v8, :cond_5

    move/from16 v17, v5

    goto :goto_6

    :cond_5
    move/from16 v17, v4

    :goto_6
    if-eqz v8, :cond_6

    move/from16 v18, v11

    goto :goto_7

    :cond_6
    move/from16 v18, v12

    :goto_7
    if-eqz v8, :cond_7

    move/from16 v19, v12

    goto :goto_8

    :cond_7
    move/from16 v19, v11

    :goto_8
    if-eqz v10, :cond_8

    sub-int v18, v16, v18

    add-int/lit8 v18, v18, -0x1

    :cond_8
    if-eqz v3, :cond_9

    sub-int v17, v17, v19

    add-int/lit8 v19, v17, -0x1

    :cond_9
    mul-int v17, v19, v16

    add-int v17, v17, v18

    shr-int/lit8 v19, v19, 0x1

    mul-int v19, v19, v16

    add-int v19, v19, v7

    and-int/lit8 v16, v18, -0x2

    add-int v19, v19, v16

    add-int/lit8 v16, v19, 0x1

    aget-byte v13, v2, v13

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v6, v17

    aget-byte v13, v2, v14

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v6, v19

    aget-byte v13, v2, v15

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v6, v16

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_b
    move-object v13, v6

    :goto_9
    new-instance v12, Landroid/graphics/YuvImage;

    iget-object v2, v0, Landroidx/fragment/app/c2;->f:Ljava/lang/Object;

    check-cast v2, Ll43/i;

    iget-object v3, v2, Ll43/i;->a:Ll43/j;

    iget v14, v3, Ll43/j;->h:I

    iget-object v3, v0, Landroidx/fragment/app/c2;->e:Ljava/lang/Object;

    check-cast v3, Ln43/b;

    iget v15, v3, Ln43/b;->a:I

    iget v4, v3, Ln43/b;->b:I

    const/16 v17, 0x0

    move/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v5, v2, Ll43/i;->a:Ll43/j;

    iget-object v5, v5, Ll43/j;->g:Ln43/a;

    invoke-static {v3, v5}, Lih3/a;->j(Ln43/b;Ln43/a;)Landroid/graphics/Rect;

    move-result-object v3

    const/16 v5, 0x5a

    invoke-virtual {v12, v3, v5, v4}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    iget-object v5, v2, Ll43/i;->a:Ll43/j;

    iget-object v5, v5, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v5, Lv33/j;

    iput-object v4, v5, Lv33/j;->e:Ljava/lang/Object;

    new-instance v4, Ln43/b;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v4, v6, v3}, Ln43/b;-><init>(II)V

    iput-object v4, v5, Lv33/j;->d:Ljava/lang/Object;

    iget-object v2, v2, Ll43/i;->a:Ll43/j;

    iget-object v3, v2, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v3, Lv33/j;

    iput v1, v3, Lv33/j;->b:I

    invoke-virtual {v2}, Ll43/j;->c()V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "0 <= rotation < 360, rotation % 90 == 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Landroidx/fragment/app/c2;->d:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/epoxy/c;

    invoke-static {v1}, Landroidx/recyclerview/widget/e;->a(Landroidx/recyclerview/widget/c0;)Landroidx/recyclerview/widget/e0;

    move-result-object v1

    new-instance v2, Lcom/airbnb/epoxy/r;

    iget-object v3, v0, Landroidx/fragment/app/c2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, Landroidx/fragment/app/c2;->e:Ljava/lang/Object;

    check-cast v4, Lcom/airbnb/epoxy/o;

    invoke-direct {v2, v3, v4, v1}, Lcom/airbnb/epoxy/r;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/e0;)V

    iget-object v1, v0, Landroidx/fragment/app/c2;->f:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/epoxy/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/airbnb/epoxy/t0;->d:Lcom/airbnb/epoxy/t0;

    new-instance v5, Lcom/airbnb/epoxy/b;

    iget v6, v0, Landroidx/fragment/app/c2;->b:I

    invoke-direct {v5, v1, v4, v6, v2}, Lcom/airbnb/epoxy/b;-><init>(Lcom/airbnb/epoxy/e;Lcom/airbnb/epoxy/o;ILcom/airbnb/epoxy/r;)V

    invoke-virtual {v3, v5}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    new-instance v1, Landroidx/recyclerview/widget/g;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/fragment/app/c2;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/e;->a(Landroidx/recyclerview/widget/c0;)Landroidx/recyclerview/widget/e0;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/c2;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/AsyncListDiffer;

    iget-object v2, v2, Landroidx/recyclerview/widget/AsyncListDiffer;->c:Landroidx/recyclerview/widget/h;

    new-instance v3, Landroidx/recyclerview/widget/r;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Landroidx/recyclerview/widget/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    const/4 v1, 0x0

    :goto_a
    iget v2, v0, Landroidx/fragment/app/c2;->b:I

    if-ge v1, v2, :cond_d

    iget-object v2, v0, Landroidx/fragment/app/c2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, Landroidx/fragment/app/c2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->S0(Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/fragment/app/c2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, Landroidx/fragment/app/c2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->S0(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
