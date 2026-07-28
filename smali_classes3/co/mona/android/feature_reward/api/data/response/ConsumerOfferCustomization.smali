.class public final Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J7\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;",
        "",
        "titleKey",
        "",
        "titleArgs",
        "",
        "content",
        "Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;",
        "imageUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;Ljava/lang/String;)V",
        "getTitleKey",
        "()Ljava/lang/String;",
        "getTitleArgs",
        "()Ljava/util/List;",
        "getContent",
        "()Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;",
        "getImageUrl",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final content:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleArgs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_args"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleKey:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleArgs:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->content:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p6, p5, 0x1

    .line 7
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    new-instance v1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 10
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleArgs:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->content:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->imageUrl:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->copy(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;Ljava/lang/String;)Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleArgs:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->content:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;Ljava/lang/String;)Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;

    iget-object v1, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleArgs:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleArgs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->content:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    iget-object v3, p1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->content:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->imageUrl:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->imageUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContent()Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->content:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleArgs:Ljava/util/List;

    return-object v0
.end method

.method public final getTitleKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleArgs:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->content:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleKey:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->titleArgs:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->content:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    iget-object v3, p0, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->imageUrl:Ljava/lang/String;

    const-string v4, "ConsumerOfferCustomization(titleKey="

    const-string v5, ", titleArgs="

    const-string v6, ", content="

    invoke-static {v4, v0, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/j1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
