.class public final Lcom/airbnb/epoxy/b;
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


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/e;Lcom/airbnb/epoxy/o;ILcom/airbnb/epoxy/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/epoxy/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/airbnb/epoxy/b;->c:Ljava/lang/Object;

    iput p3, p0, Lcom/airbnb/epoxy/b;->b:I

    iput-object p4, p0, Lcom/airbnb/epoxy/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/badge/BadgeDrawable;Landroidx/appcompat/widget/Toolbar;ILandroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/epoxy/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/airbnb/epoxy/b;->c:Ljava/lang/Object;

    iput p3, p0, Lcom/airbnb/epoxy/b;->b:I

    iput-object p1, p0, Lcom/airbnb/epoxy/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/airbnb/epoxy/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLandroid/graphics/BitmapFactory$Options;ILandroid/os/Handler;Lok0/c;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lcom/airbnb/epoxy/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/b;->c:Ljava/lang/Object;

    iput p3, p0, Lcom/airbnb/epoxy/b;->b:I

    iput-object p4, p0, Lcom/airbnb/epoxy/b;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/airbnb/epoxy/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/airbnb/epoxy/b;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    iget-object v5, v1, Lcom/airbnb/epoxy/b;->d:Ljava/lang/Object;

    iget v6, v1, Lcom/airbnb/epoxy/b;->b:I

    iget-object v7, v1, Lcom/airbnb/epoxy/b;->c:Ljava/lang/Object;

    iget v8, v1, Lcom/airbnb/epoxy/b;->a:I

    packed-switch v8, :pswitch_data_0

    sget-object v8, Lv33/f;->a:Lv33/d;

    check-cast v7, [B

    const/4 v9, 0x0

    const-string v10, "decodeBitmap:"

    if-ne v6, v3, :cond_4

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lf4/h;

    invoke-direct {v0, v3}, Lf4/h;-><init>(Ljava/io/InputStream;)V

    const-string v6, "Orientation"

    invoke-virtual {v0, v2, v6}, Lf4/h;->e(ILjava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    move v6, v4

    goto :goto_0

    :pswitch_0
    const/16 v6, 0x10e

    goto :goto_0

    :pswitch_1
    const/16 v6, 0x5a

    goto :goto_0

    :pswitch_2
    const/16 v6, 0xb4

    :goto_0
    const/4 v11, 0x2

    if-eq v0, v11, :cond_1

    const/4 v11, 0x4

    if-eq v0, v11, :cond_1

    const/4 v11, 0x5

    if-eq v0, v11, :cond_1

    const/4 v11, 0x7

    if-ne v0, v11, :cond_0

    goto :goto_1

    :cond_0
    move v0, v4

    goto :goto_2

    :cond_1
    :goto_1
    move v0, v2

    :goto_2
    const-string v11, "got orientation from EXIF."

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v2, v11}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_6

    :goto_3
    move-object v9, v3

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v3, v9

    :goto_4
    :try_start_3
    const-string v2, "could not get orientation from EXIF."

    filled-new-array {v10, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v8, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_2
    move v0, v4

    move v6, v0

    goto :goto_6

    :goto_5
    if-eqz v9, :cond_3

    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_3
    throw v0

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "got orientation from constructor."

    filled-new-array {v10, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move v0, v4

    :catch_4
    :goto_6
    :try_start_6
    array-length v2, v7

    invoke-static {v7, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v6, :cond_6

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    move-object v9, v10

    goto :goto_8

    :cond_6
    :goto_7
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v6

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5

    move-object v9, v0

    :catch_5
    :goto_8
    new-instance v0, Lsc3/m1;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v9, v2}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    invoke-static {v7, v6}, Lcom/google/android/material/internal/ToolbarUtils;->getActionMenuItemView(Landroidx/appcompat/widget/Toolbar;I)Landroidx/appcompat/view/menu/ActionMenuItemView;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v5, Lcom/google/android/material/badge/BadgeDrawable;

    invoke-static {v5, v3}, Lcom/google/android/material/badge/BadgeUtils;->setToolbarOffset(Lcom/google/android/material/badge/BadgeDrawable;Landroid/content/res/Resources;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v5, v2, v0}, Lcom/google/android/material/badge/BadgeUtils;->attachBadgeDrawable(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-static {v5, v2}, Lcom/google/android/material/badge/BadgeUtils;->access$000(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;)V

    :cond_7
    return-void

    :pswitch_4
    check-cast v7, Lcom/airbnb/epoxy/o;

    check-cast v0, Lcom/airbnb/epoxy/e;

    invoke-virtual {v0, v6, v7}, Lcom/airbnb/epoxy/e;->b(ILjava/util/ArrayList;)Z

    move-result v6

    check-cast v5, Lcom/airbnb/epoxy/r;

    if-eqz v5, :cond_b

    if-eqz v6, :cond_b

    iget-object v0, v0, Lcom/airbnb/epoxy/e;->b:Lcom/airbnb/epoxy/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/airbnb/epoxy/r;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v0, Lcom/airbnb/epoxy/z;->q:I

    iget-object v7, v0, Lcom/airbnb/epoxy/z;->n:Lcom/airbnb/epoxy/y0;

    iput-boolean v2, v7, Lcom/airbnb/epoxy/y0;->a:Z

    new-instance v8, Landroidx/recyclerview/widget/d;

    invoke-direct {v8, v0}, Landroidx/recyclerview/widget/d;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v9, v5, Lcom/airbnb/epoxy/r;->c:Landroidx/recyclerview/widget/e0;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/e0;->b(Landroidx/recyclerview/widget/i1;)V

    goto :goto_9

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    iget-object v5, v5, Lcom/airbnb/epoxy/r;->a:Ljava/util/List;

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8, v4, v5}, Landroidx/recyclerview/widget/d;->c(II)V

    goto :goto_9

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8, v4, v5}, Landroidx/recyclerview/widget/d;->b(II)V

    :cond_a
    :goto_9
    iput-boolean v4, v7, Lcom/airbnb/epoxy/y0;->a:Z

    iget-object v0, v0, Lcom/airbnb/epoxy/z;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_a
    if-ltz v5, :cond_b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/epoxy/z0;

    check-cast v2, Loj0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object v2, v2, Loj0/b;->a:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    invoke-virtual {v2}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->L0()Lll/g5;

    move-result-object v2

    iget-object v2, v2, Lll/g5;->c:Lcom/airbnb/epoxy/EpoxyRecyclerView;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    add-int/2addr v5, v3

    goto :goto_a

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
