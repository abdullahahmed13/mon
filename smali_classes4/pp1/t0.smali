.class public final Lpp1/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Landroid/net/Uri;

.field public final synthetic C:Lpp1/u0;

.field public u:Lpp1/u0;

.field public v:Landroid/net/Uri;

.field public w:Lpa/a;

.field public x:Lpa/f;

.field public y:Ljava/lang/String;

.field public z:Lpp1/s0;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lpp1/u0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpp1/t0;->B:Landroid/net/Uri;

    iput-object p2, p0, Lpp1/t0;->C:Lpp1/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lpp1/t0;

    iget-object v0, p0, Lpp1/t0;->B:Landroid/net/Uri;

    iget-object v1, p0, Lpp1/t0;->C:Lpp1/u0;

    invoke-direct {p1, v0, v1, p2}, Lpp1/t0;-><init>(Landroid/net/Uri;Lpp1/u0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpp1/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpp1/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpp1/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lpp1/t0;->A:I

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v0, v1, Lpp1/t0;->z:Lpp1/s0;

    iget-object v2, v1, Lpp1/t0;->y:Ljava/lang/String;

    iget-object v6, v1, Lpp1/t0;->x:Lpa/f;

    iget-object v7, v1, Lpp1/t0;->w:Lpa/a;

    iget-object v8, v1, Lpp1/t0;->v:Landroid/net/Uri;

    iget-object v9, v1, Lpp1/t0;->u:Lpp1/u0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v10, p1

    move-object v11, v8

    move-object v8, v2

    :cond_0
    move-object v2, v0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lpp1/t0;->B:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v7, "content"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v9, v1, Lpp1/t0;->C:Lpp1/u0;

    iget-object v11, v1, Lpp1/t0;->B:Landroid/net/Uri;

    new-instance v7, Lpa/a;

    invoke-direct {v7}, Lpa/a;-><init>()V

    :try_start_1
    new-instance v6, Lpa/f;

    invoke-direct {v6, v7}, Lpa/f;-><init>(Lpa/a;)V

    iget-object v0, v9, Lpp1/u0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    invoke-virtual {v6, v0}, Lpa/f;->a(Loa/m;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/database/Cursor;
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v10, Lpa/a;

    invoke-direct {v10}, Lpa/a;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "_display_name"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Loa/n;

    invoke-direct {v12, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lpa/a;->a()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v3
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-virtual {v10}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v10, v0

    goto/16 :goto_7

    :goto_1
    invoke-virtual {v10}, Lpa/a;->a()V

    invoke-static {v0, v10}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    sget-object v12, Loa/l;->b:Loa/l;

    :goto_2
    invoke-virtual {v6, v12}, Lpa/f;->a(Loa/m;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    new-instance v12, Lpa/a;

    invoke-direct {v12}, Lpa/a;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v0, "_size"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v8, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Loa/n;

    invoke-direct {v13, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lpa/a;->a()V

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v12, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v3

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v12, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v3
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    :try_start_6
    invoke-virtual {v12}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    invoke-virtual {v12}, Lpa/a;->a()V

    invoke-static {v0, v12}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    sget-object v13, Loa/l;->b:Loa/l;

    :goto_5
    invoke-virtual {v6, v13}, Lpa/f;->a(Loa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v0, Lpp1/s0;

    invoke-direct {v0, v10, v12, v13}, Lpp1/s0;-><init>(Ljava/lang/String;J)V

    new-instance v10, Loa/n;

    invoke-direct {v10, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    sget-object v10, Loa/l;->b:Loa/l;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_8

    :goto_7
    :try_start_8
    throw v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v8, v10}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    sget-object v10, Loa/l;->b:Loa/l;

    :goto_8
    invoke-virtual {v6, v10}, Lpa/f;->a(Loa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpp1/s0;

    iget-object v8, v9, Lpp1/u0;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v9, Lpp1/u0;->c:Lpp1/e;

    if-nez v8, :cond_7

    move-object v12, v4

    goto :goto_9

    :cond_7
    move-object v12, v8

    :goto_9
    iput-object v9, v1, Lpp1/t0;->u:Lpp1/u0;

    iput-object v11, v1, Lpp1/t0;->v:Landroid/net/Uri;

    iput-object v7, v1, Lpp1/t0;->w:Lpa/a;

    iput-object v6, v1, Lpp1/t0;->x:Lpa/f;

    iput-object v8, v1, Lpp1/t0;->y:Ljava/lang/String;

    iput-object v0, v1, Lpp1/t0;->z:Lpp1/s0;

    iput v5, v1, Lpp1/t0;->A:I

    invoke-virtual {v10, v12, v1}, Lpp1/e;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_0

    return-object v2

    :goto_a
    check-cast v10, Ljava/io/File;
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v0, v9, Lpp1/u0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v9, v0, Ljava/io/BufferedInputStream;

    if-eqz v9, :cond_8

    check-cast v0, Ljava/io/BufferedInputStream;

    goto :goto_b

    :catchall_6
    move-exception v0

    goto :goto_f

    :cond_8
    new-instance v9, Ljava/io/BufferedInputStream;

    const/16 v11, 0x2000

    invoke-direct {v9, v0, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v0, v9

    :goto_b
    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v9, :cond_9

    const/4 v0, 0x0

    :try_start_c
    invoke-static {v10, v0, v5, v3}, Lokio/Okio;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lokio/Sink;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-interface {v3, v9}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    move-result-wide v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_e

    :goto_c
    move-object v3, v0

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object v5, v0

    :try_start_10
    throw v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_11
    invoke-static {v3, v5}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_12
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_13
    invoke-static {v9, v3}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v3, Loa/n;

    invoke-direct {v3, v0}, Loa/n;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto :goto_10

    :goto_f
    :try_start_14
    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    sget-object v3, Loa/l;->b:Loa/l;

    :goto_10
    invoke-virtual {v6, v3}, Lpa/f;->a(Loa/m;)Ljava/lang/Object;

    new-instance v11, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v12, v2, Lpp1/s0;->a:Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapperKt;->toUriWrapper(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v13

    if-nez v8, :cond_a

    move-object v14, v4

    goto :goto_11

    :cond_a
    move-object v14, v8

    :goto_11
    iget-wide v2, v2, Lpp1/s0;->b:J

    const/16 v17, 0x0

    move-wide v15, v2

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Loa/n;

    invoke-direct {v0, v11}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lpa/a;->a()V
    :try_end_14
    .catch Lpa/b; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_14

    :goto_12
    invoke-virtual {v7}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_13
    invoke-virtual {v7}, Lpa/a;->a()V

    invoke-static {v0, v7}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Loa/l;->b:Loa/l;

    :goto_14
    return-object v0

    :cond_b
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-static {v0}, Llb3/i;->L(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapperKt;->toUriWrapper(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_d

    move-object v8, v4

    goto :goto_15

    :cond_d
    move-object v8, v3

    :goto_15
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Loa/n;

    invoke-direct {v0, v5}, Loa/n;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
