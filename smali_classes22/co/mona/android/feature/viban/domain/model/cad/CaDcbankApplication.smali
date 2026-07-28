.class public final Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;,
        Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002 !B)\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u0011\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;",
        "",
        "retry",
        "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;",
        "state",
        "",
        "resubmitFields",
        "",
        "<init>",
        "(Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;Ljava/lang/String;Ljava/util/List;)V",
        "getRetry",
        "()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;",
        "getState",
        "()Ljava/lang/String;",
        "getResubmitFields",
        "()Ljava/util/List;",
        "stateEnum",
        "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;",
        "getStateEnum",
        "()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;",
        "isHardFail",
        "",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "StateEnum",
        "Retry",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final resubmitFields:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resubmit_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final retry:Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;

.field private final state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->retry:Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;

    iput-object p2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->state:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->resubmitFields:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->retry:Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->state:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->resubmitFields:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->copy(Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->retry:Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->resubmitFields:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;-><init>(Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->retry:Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->retry:Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->state:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->resubmitFields:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->resubmitFields:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getResubmitFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->resubmitFields:Ljava/util/List;

    return-object v0
.end method

.method public final getRetry()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->retry:Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;

    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getStateEnum()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;
    .locals 6

    invoke-static {}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;->values()[Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;->getJsonText()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->state:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->retry:Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->state:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->resubmitFields:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isHardFail()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;->INCOMPLETE:Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->resubmitFields:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->retry:Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$Retry;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->state:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->resubmitFields:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CaDcbankApplication(retry="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resubmitFields="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
