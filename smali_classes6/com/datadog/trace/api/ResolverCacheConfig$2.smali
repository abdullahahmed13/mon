.class final enum Lcom/datadog/trace/api/ResolverCacheConfig$2;
.super Lcom/datadog/trace/api/ResolverCacheConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/ResolverCacheConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "MEMOS"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/api/ResolverCacheConfig$2;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/datadog/trace/api/ResolverCacheConfig;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public memoPoolSize()I
    .locals 1

    const/16 v0, 0x800

    return v0
.end method

.method public noMatchesSize()I
    .locals 1

    const/16 v0, 0x4000

    return v0
.end method

.method public outlinePoolSize()I
    .locals 1

    const/16 v0, 0x80

    return v0
.end method

.method public typePoolSize()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method
