.class public final Lcom/squareup/picasso/q;
.super Lcom/squareup/picasso/g;
.source "SourceFile"


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "orientation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/squareup/picasso/q;->d:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/squareup/picasso/q;->c:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/squareup/picasso/g;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/squareup/picasso/h0;)Z
    .locals 2

    iget v0, p0, Lcom/squareup/picasso/q;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p1, p1, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/squareup/picasso/h0;I)Landroidx/core/app/k;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, Lcom/squareup/picasso/q;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/squareup/picasso/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, v7, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    new-instance v2, Landroidx/core/app/k;

    sget-object v3, Lcom/squareup/picasso/a0;->DISK:Lcom/squareup/picasso/a0;

    new-instance v4, Lf4/h;

    iget-object v5, v7, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lf4/h;-><init>(Ljava/lang/String;)V

    const-string v5, "Orientation"

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v5}, Lf4/h;->e(ILjava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0, v3, v4}, Landroidx/core/app/k;-><init>(Landroid/graphics/Bitmap;Lokio/Source;Lcom/squareup/picasso/a0;I)V

    return-object v2

    :pswitch_0
    iget-object v0, v1, Lcom/squareup/picasso/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    iget-object v9, v7, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v14, 0x0

    :try_start_0
    sget-object v10, Lcom/squareup/picasso/q;->d:[Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move v9, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v14, v3

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2
    move v9, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-object v3, v14

    goto :goto_3

    :goto_2
    if-eqz v14, :cond_3

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_3
    throw v0

    :catch_1
    :goto_3
    if-eqz v3, :cond_2

    goto :goto_1

    :goto_4
    iget-object v10, v7, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    invoke-virtual {v8, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    const-string v4, "video/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v12, v11

    goto :goto_5

    :cond_4
    move v12, v2

    :goto_5
    invoke-virtual {v7}, Lcom/squareup/picasso/h0;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/squareup/picasso/p;->MICRO:Lcom/squareup/picasso/p;

    iget v3, v2, Lcom/squareup/picasso/p;->width:I

    iget v4, v7, Lcom/squareup/picasso/h0;->c:I

    iget v5, v7, Lcom/squareup/picasso/h0;->d:I

    if-gt v4, v3, :cond_5

    iget v3, v2, Lcom/squareup/picasso/p;->height:I

    if-gt v5, v3, :cond_5

    :goto_6
    move-object v13, v2

    goto :goto_7

    :cond_5
    sget-object v2, Lcom/squareup/picasso/p;->MINI:Lcom/squareup/picasso/p;

    iget v3, v2, Lcom/squareup/picasso/p;->width:I

    if-gt v4, v3, :cond_6

    iget v3, v2, Lcom/squareup/picasso/p;->height:I

    if-gt v5, v3, :cond_6

    goto :goto_6

    :cond_6
    sget-object v2, Lcom/squareup/picasso/p;->FULL:Lcom/squareup/picasso/p;

    goto :goto_6

    :goto_7
    if-nez v12, :cond_7

    sget-object v2, Lcom/squareup/picasso/p;->FULL:Lcom/squareup/picasso/p;

    if-ne v13, v2, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    new-instance v2, Landroidx/core/app/k;

    sget-object v3, Lcom/squareup/picasso/a0;->DISK:Lcom/squareup/picasso/a0;

    invoke-direct {v2, v14, v0, v3, v9}, Landroidx/core/app/k;-><init>(Landroid/graphics/Bitmap;Lokio/Source;Lcom/squareup/picasso/a0;I)V

    goto :goto_a

    :cond_7
    invoke-static {v10}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {v7}, Lcom/squareup/picasso/j0;->c(Lcom/squareup/picasso/h0;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v6

    iput-boolean v11, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v4, v13, Lcom/squareup/picasso/p;->width:I

    iget v5, v13, Lcom/squareup/picasso/p;->height:I

    move-wide v15, v2

    iget v2, v7, Lcom/squareup/picasso/h0;->c:I

    iget v3, v7, Lcom/squareup/picasso/h0;->d:I

    move/from16 v17, v12

    move-wide v11, v15

    invoke-static/range {v2 .. v7}, Lcom/squareup/picasso/j0;->a(IIIILandroid/graphics/BitmapFactory$Options;Lcom/squareup/picasso/h0;)V

    if-eqz v17, :cond_9

    sget-object v2, Lcom/squareup/picasso/p;->FULL:Lcom/squareup/picasso/p;

    if-ne v13, v2, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    iget v2, v13, Lcom/squareup/picasso/p;->androidKind:I

    :goto_8
    invoke-static {v8, v11, v12, v2, v6}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_9

    :cond_9
    iget v2, v13, Lcom/squareup/picasso/p;->androidKind:I

    invoke-static {v8, v11, v12, v2, v6}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_a

    new-instance v0, Landroidx/core/app/k;

    sget-object v3, Lcom/squareup/picasso/a0;->DISK:Lcom/squareup/picasso/a0;

    invoke-direct {v0, v2, v14, v3, v9}, Landroidx/core/app/k;-><init>(Landroid/graphics/Bitmap;Lokio/Source;Lcom/squareup/picasso/a0;I)V

    move-object v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    new-instance v2, Landroidx/core/app/k;

    sget-object v3, Lcom/squareup/picasso/a0;->DISK:Lcom/squareup/picasso/a0;

    invoke-direct {v2, v14, v0, v3, v9}, Landroidx/core/app/k;-><init>(Landroid/graphics/Bitmap;Lokio/Source;Lcom/squareup/picasso/a0;I)V

    :goto_a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
