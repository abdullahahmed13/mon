.class final Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;
.super Lcom/datadog/trace/api/IdGenerationStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/IdGenerationStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SRandom"
.end annotation


# instance fields
.field private final secureRandom:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;->getSecureRandomSupplier()Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;-><init>(ZLcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;)V

    return-void
.end method

.method public constructor <init>(ZLcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier<",
            "Ljava/security/SecureRandom;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/datadog/trace/api/IdGenerationStrategy;-><init>(Z)V

    .line 3
    :try_start_0
    invoke-interface {p2}, Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/SecureRandom;

    iput-object p1, p0, Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;->secureRandom:Ljava/security/SecureRandom;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {p2, p1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static getSecureRandomSupplier()Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier<",
            "Ljava/security/SecureRandom;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/api/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/a;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public getNonZeroPositiveLong()J
    .locals 6

    iget-object v0, p0, Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;->secureRandom:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;->secureRandom:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    return-wide v0
.end method
