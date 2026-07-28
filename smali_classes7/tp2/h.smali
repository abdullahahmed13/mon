.class public final Ltp2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp2/h;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p2, p0, Ltp2/h;->b:Ljava/lang/String;

    iput-object p3, p0, Ltp2/h;->c:Ljava/lang/String;

    iput p4, p0, Ltp2/h;->d:I

    iput p5, p0, Ltp2/h;->e:I

    iput-object p6, p0, Ltp2/h;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    new-instance v2, Ltp2/w;

    iget-object v0, v1, Ltp2/h;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {v2, v0}, Ltp2/w;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iget-object v3, v1, Ltp2/h;->c:Ljava/lang/String;

    iget-object v4, v1, Ltp2/h;->f:Ljava/lang/String;

    sget-object v0, Ltp2/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-string v0, "bundle-assets://"

    const-string v5, "base64"

    const-string v6, "Unrecognized encoding `"

    iget-object v7, v1, Ltp2/h;->b:Ljava/lang/String;

    invoke-static {v7}, Ltp2/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v7, v8

    :cond_0
    :try_start_0
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_1

    const/16 v9, 0xfff

    goto :goto_0

    :cond_1
    const/16 v9, 0x1000

    :goto_0
    iget v10, v1, Ltp2/h;->d:I

    if-lez v10, :cond_2

    move v9, v10

    :cond_2
    const-string v10, ""

    if-eqz v8, :cond_3

    :try_start_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v8, Ltp2/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-virtual {v7, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    if-nez v8, :cond_4

    sget-object v0, Ltp2/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_1
    const-string v8, "utf8"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget v11, v1, Ltp2/h;->e:I

    const/4 v12, -0x1

    const-string v13, "data"

    const/4 v14, 0x0

    if-eqz v8, :cond_7

    :try_start_2
    new-instance v5, Ljava/io/InputStreamReader;

    const-string v6, "UTF-8"

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-array v8, v9, [C

    :goto_2
    invoke-virtual {v6, v8, v14, v9}, Ljava/io/BufferedReader;->read([CII)I

    move-result v15

    if-eq v15, v12, :cond_6

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v8, v14, v15}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v2, v4, v13, v12}, Ltp2/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-lez v11, :cond_5

    int-to-long v14, v11

    invoke-static {v14, v15}, Landroid/os/SystemClock;->sleep(J)V

    :cond_5
    const/4 v12, -0x1

    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    goto :goto_7

    :cond_7
    const-string v8, "ascii"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    new-array v5, v9, [B

    :cond_8
    :goto_3
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_d

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v6, :cond_9

    aget-byte v13, v5, v9

    invoke-interface {v8, v13}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v4, v8}, Ltp2/w;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;)V

    if-lez v11, :cond_8

    int-to-long v8, v11

    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-array v5, v9, [B

    :cond_b
    :goto_5
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_d

    const/4 v14, 0x2

    if-ge v6, v9, :cond_c

    new-array v15, v6, [B

    const/4 v12, 0x0

    invoke-static {v5, v12, v15, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v13, v6}, Ltp2/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    invoke-static {v5, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v13, v6}, Ltp2/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-lez v11, :cond_b

    int-to-long v14, v11

    invoke-static {v14, v15}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_5

    :cond_d
    :goto_7
    const-string v5, "end"

    invoke-virtual {v2, v4, v5, v10}, Ltp2/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    const-string v5, "EINVAL"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "`, should be one of `base64`, `utf8`, `ascii`"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v5, v6}, Ltp2/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_9
    const-string v5, "Failed to convert data to "

    const-string v6, " encoded string. This might be because this encoding cannot be used for this data."

    invoke-static {v5, v3, v6}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "EUNSPECIFIED"

    invoke-virtual {v2, v4, v5, v3}, Ltp2/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    :catch_1
    const-string v0, "No such file \'"

    const-string v3, "\'"

    invoke-static {v0, v7, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ENOENT"

    invoke-virtual {v2, v4, v3, v0}, Ltp2/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-void
.end method
