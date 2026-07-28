.class public interface abstract Lcom/datadog/trace/api/StatsDClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final NO_OP:Lcom/datadog/trace/api/StatsDClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/NoOpStatsDClient;

    invoke-direct {v0}, Lcom/datadog/trace/api/NoOpStatsDClient;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/StatsDClient;->NO_OP:Lcom/datadog/trace/api/StatsDClient;

    return-void
.end method


# virtual methods
.method public abstract close()V
.end method

.method public varargs abstract count(Ljava/lang/String;J[Ljava/lang/String;)V
.end method

.method public varargs abstract distribution(Ljava/lang/String;D[Ljava/lang/String;)V
.end method

.method public varargs abstract distribution(Ljava/lang/String;J[Ljava/lang/String;)V
.end method

.method public abstract error(Ljava/lang/Exception;)V
.end method

.method public varargs abstract gauge(Ljava/lang/String;D[Ljava/lang/String;)V
.end method

.method public varargs abstract gauge(Ljava/lang/String;J[Ljava/lang/String;)V
.end method

.method public abstract getErrorCount()I
.end method

.method public varargs abstract histogram(Ljava/lang/String;D[Ljava/lang/String;)V
.end method

.method public varargs abstract histogram(Ljava/lang/String;J[Ljava/lang/String;)V
.end method

.method public varargs abstract incrementCounter(Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public varargs abstract serviceCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
.end method
