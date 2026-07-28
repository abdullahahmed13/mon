.class final Lcom/datadog/trace/api/cache/FixedSizeCache$ArrayHash;
.super Lcom/datadog/trace/api/cache/FixedSizeCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/cache/FixedSizeCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArrayHash"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/datadog/trace/api/cache/FixedSizeCache<",
        "[TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/trace/api/cache/FixedSizeCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic equals(Ljava/lang/Object;Lcom/datadog/trace/api/Pair;)Z
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/api/cache/FixedSizeCache$ArrayHash;->equals([Ljava/lang/Object;Lcom/datadog/trace/api/Pair;)Z

    move-result p1

    return p1
.end method

.method public equals([Ljava/lang/Object;Lcom/datadog/trace/api/Pair;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;",
            "Lcom/datadog/trace/api/Pair<",
            "[TK;TV;>;)Z"
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic hash(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/datadog/trace/api/cache/FixedSizeCache$ArrayHash;->hash([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public hash([Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)I"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
