.class public Lqk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lon1/a;
.implements Lcom/google/android/play/core/splitinstall/internal/zzar;
.implements Lio/mockk/proxy/c;
.implements Lio/kotest/matchers/c;


# virtual methods
.method public a(II)Ln93/a;
    .locals 8

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    shl-int/lit8 v1, p1, 0x2

    mul-int v2, v1, p2

    new-instance v3, Ln93/e;

    invoke-direct {v3, v2}, Ln93/e;-><init>(I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lio/github/crow_misia/libyuv/Yuv;->INSTANCE:Lio/github/crow_misia/libyuv/Yuv;

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln93/e;

    iget v7, v7, Ln93/e;->a:I

    add-int/2addr v6, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v6}, Lio/github/crow_misia/libyuv/Yuv;->allocNativeBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3, v2}, Ln93/d;->a(Ljava/nio/ByteBuffer;Ljava/util/List;)[Ljava/nio/ByteBuffer;

    move-result-object v2

    aget-object v0, v2, v0

    move v2, v1

    move-object v1, v0

    new-instance v0, Ln93/a;

    move v3, v2

    new-instance v2, Ln93/i;

    invoke-direct {v2, v3, v1}, Ln93/i;-><init>(ILjava/nio/ByteBuffer;)V

    new-instance v6, Lit2/a;

    const/16 v3, 0xa

    invoke-direct {v6, v1, v3}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Ln93/a;-><init>(Ljava/nio/ByteBuffer;Ln93/i;IILandroid/graphics/Rect;Lit2/a;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p1
.end method

.method public c(Ljava/lang/Class;)Leo0/g;
    .locals 2

    sget-object v0, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {v0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/mockk/impl/log/d;

    new-instance v0, Leo0/g;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public zza(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    const/4 p1, 0x0

    :try_start_0
    const-string p3, "dalvik.system.DexFile"

    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    const-string v0, "isDexOptNeeded"

    const-class v1, Ljava/lang/Boolean;

    const-class v2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, v0, v1, v2, p2}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->zzf(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1

    :catch_0
    const-string p2, "SplitCompat"

    const-string p3, "Unexpected missing dalvik.system.DexFile."

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method
