.class final Lcom/datadog/trace/api/NoOpStatsDClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/StatsDClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public varargs count(Ljava/lang/String;J[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs distribution(Ljava/lang/String;D[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs distribution(Ljava/lang/String;J[Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public error(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public varargs gauge(Ljava/lang/String;D[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs gauge(Ljava/lang/String;J[Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public getErrorCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public varargs histogram(Ljava/lang/String;D[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs histogram(Ljava/lang/String;J[Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public varargs incrementCounter(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs serviceCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method
