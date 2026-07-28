.class public final Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J9\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;",
        "",
        "titleKey",
        "",
        "template",
        "meta",
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;",
        "ctaButtons",
        "",
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;Ljava/util/List;)V",
        "getTitleKey",
        "()Ljava/lang/String;",
        "getTemplate",
        "getMeta",
        "()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;",
        "getCtaButtons",
        "()Ljava/util/List;",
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
        "app_legacy_prodRelease"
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
.field private final ctaButtons:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_buttons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meta:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field private final template:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->titleKey:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->template:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->meta:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;

    iput-object p4, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->ctaButtons:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->titleKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->template:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->meta:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->ctaButtons:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;Ljava/util/List;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->template:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->meta:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->ctaButtons:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;Ljava/util/List;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;",
            ">;)",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;

    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->titleKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->titleKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->template:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->template:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->meta:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;

    iget-object v3, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->meta:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->ctaButtons:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->ctaButtons:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCtaButtons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->ctaButtons:Ljava/util/List;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->meta:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;

    return-object v0
.end method

.method public final getTemplate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->template:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->titleKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->template:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->meta:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->ctaButtons:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->titleKey:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->template:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->meta:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultMeta;

    iget-object v3, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->ctaButtons:Ljava/util/List;

    const-string v4, "SurveyResultPage(titleKey="

    const-string v5, ", template="

    const-string v6, ", meta="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaButtons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
