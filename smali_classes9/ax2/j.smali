.class public abstract Lax2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:B

.field public static final b:Lax2/g;

.field public static final c:La2/h;

.field public static final d:Lax2/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lax2/g;

    const/4 v1, 0x1

    const-string v2, "android"

    invoke-direct {v0, v1, v2}, Lax2/g;-><init>(ILjava/lang/String;)V

    sput-object v0, Lax2/j;->b:Lax2/g;

    new-instance v0, La2/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La2/h;-><init>(I)V

    sput-object v0, Lax2/j;->c:La2/h;

    new-instance v0, Lax2/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lax2/j;->d:Lax2/p;

    return-void
.end method

.method public static a(I)[B
    .locals 5

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method public static b(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 6

    const-string v0, "ColorResLoaderCreator"

    const-string v1, "Table created, length: "

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lax2/j;->d(Landroid/content/Context;Ljava/util/Map;)[B

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    array-length v1, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_6

    :cond_0
    :try_start_1
    invoke-static {}, Landroidx/core/view/m1;->j()Ljava/io/FileDescriptor;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-nez v1, :cond_1

    :try_start_2
    const-string p1, "Cannot create memory file descriptor."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_5

    :try_start_3
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :try_start_4
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lax2/d;->o()V

    invoke-static {}, Lax2/d;->d()Landroid/content/res/loader/ResourcesLoader;

    move-result-object v4

    invoke-static {p1}, Lax2/d;->e(Landroid/os/ParcelFileDescriptor;)Landroid/content/res/loader/ResourcesProvider;

    move-result-object v5

    invoke-static {v4, v5}, Lax2/d;->q(Landroid/content/res/loader/ResourcesLoader;Landroid/content/res/loader/ResourcesProvider;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz p1, :cond_2

    :try_start_7
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move-object v2, v4

    goto :goto_6

    :catchall_2
    move-exception v4

    if-eqz p1, :cond_3

    :try_start_a
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_b
    invoke-virtual {v4, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_2
    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v3

    :try_start_d
    invoke-virtual {p1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_5
    move-exception p1

    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_4

    :try_start_e
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    :cond_4
    throw p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :goto_5
    const-string v1, "Failed to create the ColorResourcesTableCreator."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_6
    const/4 p1, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/content/res/loader/ResourcesLoader;

    aput-object v2, v1, p1

    invoke-static {p0, v1}, Lax2/d;->p(Landroid/content/res/Resources;[Landroid/content/res/loader/ResourcesLoader;)V

    return v0

    :cond_6
    return p1
.end method

.method public static c(C)[B
    .locals 3

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    return-object v1
.end method

.method public static d(Landroid/content/Context;Ljava/util/Map;)[B
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    new-instance v5, Lax2/g;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x7f

    invoke-direct {v5, v7, v6}, Lax2/g;-><init>(ILjava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v9, Lax2/e;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-direct {v9, v10, v11, v12}, Lax2/e;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "color"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-byte v8, v9, Lax2/e;->a:B

    if-ne v8, v4, :cond_0

    sget-object v8, Lax2/j;->b:Lax2/g;

    goto :goto_1

    :cond_0
    if-ne v8, v7, :cond_2

    move-object v8, v5

    :goto_1
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v8, v9

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not supported with unknown package id: "

    invoke-static {v8, p1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Non color resource found: name="

    const-string v0, ", typeId="

    invoke-static {p1, v11, v0}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-byte v0, v9, Lax2/e;->b:B

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0, p1}, Landroidx/camera/core/n;->m(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-byte p0, v8, Lax2/e;->b:B

    sput-byte p0, Lax2/j;->a:B

    if-eqz p0, :cond_d

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v5

    new-instance v7, Lax2/i;

    new-array v8, v2, [Ljava/lang/String;

    invoke-direct {v7, v2, v8}, Lax2/i;-><init>(Z[Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lax2/j;->c:La2/h;

    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v10, Lax2/f;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lax2/g;

    invoke-direct {v10, v8, v9}, Lax2/f;-><init>(Lax2/g;Ljava/util/List;)V

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v2

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lax2/f;

    invoke-virtual {v9}, Lax2/f;->a()I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_3

    :cond_6
    iget v6, v7, Lax2/i;->l:I

    const/16 v9, 0xc

    add-int/2addr v6, v9

    add-int/2addr v6, v8

    invoke-static {v3}, Lax2/j;->e(S)[B

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v9}, Lax2/j;->e(S)[B

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v6}, Lax2/j;->a(I)[B

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v5}, Lax2/j;->a(I)[B

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, p0}, Lax2/i;->a(Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax2/f;

    iget-object v6, v5, Lax2/f;->a:Lax2/h;

    invoke-virtual {v6, p0}, Lax2/h;->a(Ljava/io/ByteArrayOutputStream;)V

    iget-object v6, v5, Lax2/f;->b:Lax2/g;

    iget v7, v6, Lax2/g;->a:I

    invoke-static {v7}, Lax2/j;->a(I)[B

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v6, Lax2/g;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    move v7, v2

    :goto_4
    const/16 v8, 0x80

    if-ge v7, v8, :cond_9

    array-length v8, v6

    if-ge v7, v8, :cond_8

    aget-char v8, v6, v7

    invoke-static {v8}, Lax2/j;->c(C)[B

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/io/OutputStream;->write([B)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lax2/j;->c(C)[B

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/io/OutputStream;->write([B)V

    :goto_5
    add-int/2addr v7, v4

    goto :goto_4

    :cond_9
    const/16 v6, 0x120

    invoke-static {v6}, Lax2/j;->a(I)[B

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v2}, Lax2/j;->a(I)[B

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    iget-object v7, v5, Lax2/f;->c:Lax2/i;

    iget v8, v7, Lax2/i;->l:I

    add-int/2addr v8, v6

    invoke-static {v8}, Lax2/j;->a(I)[B

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v2}, Lax2/j;->a(I)[B

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v2}, Lax2/j;->a(I)[B

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, p0}, Lax2/i;->a(Ljava/io/ByteArrayOutputStream;)V

    iget-object v6, v5, Lax2/f;->d:Lax2/i;

    invoke-virtual {v6, p0}, Lax2/i;->a(Ljava/io/ByteArrayOutputStream;)V

    iget-object v5, v5, Lax2/f;->e:Landroidx/core/app/k;

    iget-object v6, v5, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v6, Lax2/h;

    invoke-virtual {v6, p0}, Lax2/h;->a(Ljava/io/ByteArrayOutputStream;)V

    new-array v6, v1, [B

    sget-byte v7, Lax2/j;->a:B

    aput-byte v7, v6, v2

    aput-byte v2, v6, v4

    aput-byte v2, v6, v3

    aput-byte v2, v6, v0

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    iget v6, v5, Landroidx/core/app/k;->b:I

    invoke-static {v6}, Lax2/j;->a(I)[B

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v6, [I

    array-length v7, v6

    move v8, v2

    :goto_6
    if-ge v8, v7, :cond_a

    aget v9, v6, v8

    invoke-static {v9}, Lax2/j;->a(I)[B

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v8, v4

    goto :goto_6

    :cond_a
    iget-object v5, v5, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v5, La2/q;

    iget-object v6, v5, La2/q;->c:Ljava/lang/Object;

    check-cast v6, Lax2/h;

    invoke-virtual {v6, p0}, Lax2/h;->a(Ljava/io/ByteArrayOutputStream;)V

    new-array v6, v1, [B

    sget-byte v7, Lax2/j;->a:B

    aput-byte v7, v6, v2

    aput-byte v2, v6, v4

    aput-byte v2, v6, v3

    aput-byte v2, v6, v0

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    iget v6, v5, La2/q;->b:I

    invoke-static {v6}, Lax2/j;->a(I)[B

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, La2/q;->e:Ljava/lang/Object;

    check-cast v6, [I

    array-length v7, v6

    mul-int/2addr v7, v1

    add-int/lit8 v7, v7, 0x54

    invoke-static {v7}, Lax2/j;->a(I)[B

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    iget-object v7, v5, La2/q;->d:Ljava/lang/Object;

    check-cast v7, [B

    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    array-length v7, v6

    move v8, v2

    :goto_7
    if-ge v8, v7, :cond_b

    aget v9, v6, v8

    invoke-static {v9}, Lax2/j;->a(I)[B

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v8, v4

    goto :goto_7

    :cond_b
    iget-object v5, v5, La2/q;->f:Ljava/lang/Object;

    check-cast v5, [Law2/h;

    array-length v6, v5

    move v7, v2

    :goto_8
    if-ge v7, v6, :cond_7

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x8

    invoke-static {v9}, Lax2/j;->e(S)[B

    move-result-object v10

    invoke-virtual {p0, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v3}, Lax2/j;->e(S)[B

    move-result-object v10

    invoke-virtual {p0, v10}, Ljava/io/OutputStream;->write([B)V

    iget v10, v8, Law2/h;->b:I

    invoke-static {v10}, Lax2/j;->a(I)[B

    move-result-object v10

    invoke-virtual {p0, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v9}, Lax2/j;->e(S)[B

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/io/OutputStream;->write([B)V

    new-array v9, v3, [B

    fill-array-data v9, :array_0

    invoke-virtual {p0, v9}, Ljava/io/OutputStream;->write([B)V

    iget v8, v8, Law2/h;->c:I

    invoke-static {v8}, Lax2/j;->a(I)[B

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v7, v4

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No color resources found for harmonization."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No color resources provided for harmonization."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x0t
        0x1ct
    .end array-data
.end method

.method public static e(S)[B
    .locals 3

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    return-object v1
.end method
