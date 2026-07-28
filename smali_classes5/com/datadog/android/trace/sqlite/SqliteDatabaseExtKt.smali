.class public final Lcom/datadog/android/trace/sqlite/SqliteDatabaseExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aL\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u001d\u0010\u0007\u001a\u0019\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u0002H\u00010\u0008\u00a2\u0006\u0002\u0008\nH\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000b\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u000c"
    }
    d2 = {
        "transactionTraced",
        "T",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "operationName",
        "",
        "exclusive",
        "",
        "body",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "Lkotlin/ExtensionFunctionType;",
        "(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Ljava/lang/Object;",
        "dd-sdk-android-trace_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final transactionTraced(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 2
    .param p0    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "-",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/datadog/android/trace/GlobalDatadogTracer;->get()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->activeSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    invoke-static {}, Lcom/datadog/android/trace/GlobalDatadogTracer;->get()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withParentSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->start()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->activateSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/scope/DatadogScope;

    move-result-object v0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-interface {p3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/datadog/android/trace/api/scope/DatadogScope;->close()V

    :cond_1
    return-object p2

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-interface {p1, p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->logThrowable(Ljava/lang/Throwable;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/datadog/android/trace/api/scope/DatadogScope;->close()V

    :cond_2
    throw p0
.end method

.method public static synthetic transactionTraced$default(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {}, Lcom/datadog/android/trace/GlobalDatadogTracer;->get()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object p4

    invoke-interface {p4}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->activeSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p4

    invoke-static {}, Lcom/datadog/android/trace/GlobalDatadogTracer;->get()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object p5

    invoke-interface {p5, p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    invoke-interface {p1, p4}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withParentSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->start()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->activateSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/scope/DatadogScope;

    move-result-object p4

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-interface {p3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    if-eqz p4, :cond_2

    invoke-interface {p4}, Lcom/datadog/android/trace/api/scope/DatadogScope;->close()V

    :cond_2
    return-object p2

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-interface {p1, p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->logThrowable(Ljava/lang/Throwable;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    if-eqz p4, :cond_3

    invoke-interface {p4}, Lcom/datadog/android/trace/api/scope/DatadogScope;->close()V

    :cond_3
    throw p0
.end method
