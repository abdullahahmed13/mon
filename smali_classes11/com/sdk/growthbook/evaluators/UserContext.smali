.class public final Lcom/sdk/growthbook/evaluators/UserContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u001e\u0010\u0008\u001a\u001a\u0012\u0008\u0012\u00060\u0006j\u0002`\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u00c0\u0003\u00a2\u0006\u0002\u0008\u0017J&\u0010\u0018\u001a\u001a\u0012\u0008\u0012\u00060\u0006j\u0002`\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u000bH\u00c0\u0003\u00a2\u0006\u0002\u0008\u0019JK\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052 \u0008\u0002\u0010\u0008\u001a\u001a\u0012\u0008\u0012\u00060\u0006j\u0002`\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u000bH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R2\u0010\u0008\u001a\u001a\u0012\u0008\u0012\u00060\u0006j\u0002`\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u000bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sdk/growthbook/evaluators/UserContext;",
        "",
        "qaMode",
        "",
        "attributes",
        "",
        "",
        "Lcom/sdk/growthbook/model/GBValue;",
        "stickyBucketAssignmentDocs",
        "Lcom/sdk/growthbook/utils/GBStickyAttributeKey;",
        "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
        "Lcom/sdk/growthbook/model/StickyBucketAssignmentDocsType;",
        "<init>",
        "(ZLjava/util/Map;Ljava/util/Map;)V",
        "getQaMode",
        "()Z",
        "getAttributes$GrowthBook_release",
        "()Ljava/util/Map;",
        "getStickyBucketAssignmentDocs$GrowthBook_release",
        "setStickyBucketAssignmentDocs$GrowthBook_release",
        "(Ljava/util/Map;)V",
        "component1",
        "component2",
        "component2$GrowthBook_release",
        "component3",
        "component3$GrowthBook_release",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qaMode:Z

.field private stickyBucketAssignmentDocs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sdk/growthbook/evaluators/UserContext;->qaMode:Z

    iput-object p2, p0, Lcom/sdk/growthbook/evaluators/UserContext;->attributes:Ljava/util/Map;

    iput-object p3, p0, Lcom/sdk/growthbook/evaluators/UserContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sdk/growthbook/evaluators/UserContext;ZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/evaluators/UserContext;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/sdk/growthbook/evaluators/UserContext;->qaMode:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sdk/growthbook/evaluators/UserContext;->attributes:Ljava/util/Map;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sdk/growthbook/evaluators/UserContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sdk/growthbook/evaluators/UserContext;->copy(ZLjava/util/Map;Ljava/util/Map;)Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/UserContext;->qaMode:Z

    return v0
.end method

.method public final component2$GrowthBook_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/UserContext;->attributes:Ljava/util/Map;

    return-object v0
.end method

.method public final component3$GrowthBook_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/UserContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(ZLjava/util/Map;Ljava/util/Map;)Lcom/sdk/growthbook/evaluators/UserContext;
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;)",
            "Lcom/sdk/growthbook/evaluators/UserContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/evaluators/UserContext;

    invoke-direct {v0, p1, p2, p3}, Lcom/sdk/growthbook/evaluators/UserContext;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/evaluators/UserContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sdk/growthbook/evaluators/UserContext;

    iget-boolean v1, p0, Lcom/sdk/growthbook/evaluators/UserContext;->qaMode:Z

    iget-boolean v3, p1, Lcom/sdk/growthbook/evaluators/UserContext;->qaMode:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/UserContext;->attributes:Ljava/util/Map;

    iget-object v3, p1, Lcom/sdk/growthbook/evaluators/UserContext;->attributes:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/UserContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    iget-object p1, p1, Lcom/sdk/growthbook/evaluators/UserContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAttributes$GrowthBook_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/UserContext;->attributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getQaMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/UserContext;->qaMode:Z

    return v0
.end method

.method public final getStickyBucketAssignmentDocs$GrowthBook_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/UserContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/UserContext;->qaMode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/evaluators/UserContext;->attributes:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/UserContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setStickyBucketAssignmentDocs$GrowthBook_release(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/evaluators/UserContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/UserContext;->qaMode:Z

    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/UserContext;->attributes:Ljava/util/Map;

    iget-object v2, p0, Lcom/sdk/growthbook/evaluators/UserContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UserContext(qaMode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attributes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickyBucketAssignmentDocs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Landroidx/camera/core/n;->v(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
