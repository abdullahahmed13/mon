.class public final Lco/mona/android/core/config/product/api/model/CfdsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0011\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003J=\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/core/config/product/api/model/CfdsConfig;",
        "",
        "enabled",
        "",
        "tncs",
        "Lco/mona/android/core/config/product/api/model/Tncs;",
        "faqs",
        "Lco/mona/android/core/config/product/api/model/Faqs;",
        "tutorials",
        "",
        "Lco/mona/android/core/config/product/api/model/TutorialVideo;",
        "<init>",
        "(ZLco/mona/android/core/config/product/api/model/Tncs;Lco/mona/android/core/config/product/api/model/Faqs;Ljava/util/List;)V",
        "getEnabled",
        "()Z",
        "getTncs",
        "()Lco/mona/android/core/config/product/api/model/Tncs;",
        "getFaqs",
        "()Lco/mona/android/core/config/product/api/model/Faqs;",
        "getTutorials",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "api_prodRelease"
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
.field private final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field private final faqs:Lco/mona/android/core/config/product/api/model/Faqs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faqs"
    .end annotation
.end field

.field private final tncs:Lco/mona/android/core/config/product/api/model/Tncs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tncs"
    .end annotation
.end field

.field private final tutorials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tutorials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/config/product/api/model/TutorialVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/config/product/api/model/CfdsConfig;-><init>(ZLco/mona/android/core/config/product/api/model/Tncs;Lco/mona/android/core/config/product/api/model/Faqs;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLco/mona/android/core/config/product/api/model/Tncs;Lco/mona/android/core/config/product/api/model/Faqs;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/core/config/product/api/model/Tncs;",
            "Lco/mona/android/core/config/product/api/model/Faqs;",
            "Ljava/util/List<",
            "Lco/mona/android/core/config/product/api/model/TutorialVideo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->enabled:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tncs:Lco/mona/android/core/config/product/api/model/Tncs;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->faqs:Lco/mona/android/core/config/product/api/model/Faqs;

    .line 6
    iput-object p4, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tutorials:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLco/mona/android/core/config/product/api/model/Tncs;Lco/mona/android/core/config/product/api/model/Faqs;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/config/product/api/model/CfdsConfig;-><init>(ZLco/mona/android/core/config/product/api/model/Tncs;Lco/mona/android/core/config/product/api/model/Faqs;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/config/product/api/model/CfdsConfig;ZLco/mona/android/core/config/product/api/model/Tncs;Lco/mona/android/core/config/product/api/model/Faqs;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/core/config/product/api/model/CfdsConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->enabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tncs:Lco/mona/android/core/config/product/api/model/Tncs;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->faqs:Lco/mona/android/core/config/product/api/model/Faqs;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tutorials:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/config/product/api/model/CfdsConfig;->copy(ZLco/mona/android/core/config/product/api/model/Tncs;Lco/mona/android/core/config/product/api/model/Faqs;Ljava/util/List;)Lco/mona/android/core/config/product/api/model/CfdsConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->enabled:Z

    return v0
.end method

.method public final component2()Lco/mona/android/core/config/product/api/model/Tncs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tncs:Lco/mona/android/core/config/product/api/model/Tncs;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/config/product/api/model/Faqs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->faqs:Lco/mona/android/core/config/product/api/model/Faqs;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/config/product/api/model/TutorialVideo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tutorials:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLco/mona/android/core/config/product/api/model/Tncs;Lco/mona/android/core/config/product/api/model/Faqs;Ljava/util/List;)Lco/mona/android/core/config/product/api/model/CfdsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/core/config/product/api/model/Tncs;",
            "Lco/mona/android/core/config/product/api/model/Faqs;",
            "Ljava/util/List<",
            "Lco/mona/android/core/config/product/api/model/TutorialVideo;",
            ">;)",
            "Lco/mona/android/core/config/product/api/model/CfdsConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/config/product/api/model/CfdsConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/config/product/api/model/CfdsConfig;-><init>(ZLco/mona/android/core/config/product/api/model/Tncs;Lco/mona/android/core/config/product/api/model/Faqs;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/config/product/api/model/CfdsConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/CfdsConfig;

    iget-boolean v1, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/config/product/api/model/CfdsConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tncs:Lco/mona/android/core/config/product/api/model/Tncs;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tncs:Lco/mona/android/core/config/product/api/model/Tncs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->faqs:Lco/mona/android/core/config/product/api/model/Faqs;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/CfdsConfig;->faqs:Lco/mona/android/core/config/product/api/model/Faqs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tutorials:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tutorials:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->enabled:Z

    return v0
.end method

.method public final getFaqs()Lco/mona/android/core/config/product/api/model/Faqs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->faqs:Lco/mona/android/core/config/product/api/model/Faqs;

    return-object v0
.end method

.method public final getTncs()Lco/mona/android/core/config/product/api/model/Tncs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tncs:Lco/mona/android/core/config/product/api/model/Tncs;

    return-object v0
.end method

.method public final getTutorials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/config/product/api/model/TutorialVideo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tutorials:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tncs:Lco/mona/android/core/config/product/api/model/Tncs;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/Tncs;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->faqs:Lco/mona/android/core/config/product/api/model/Faqs;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/Faqs;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tutorials:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->enabled:Z

    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tncs:Lco/mona/android/core/config/product/api/model/Tncs;

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->faqs:Lco/mona/android/core/config/product/api/model/Faqs;

    iget-object v3, p0, Lco/mona/android/core/config/product/api/model/CfdsConfig;->tutorials:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CfdsConfig(enabled="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tncs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faqs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tutorials="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
