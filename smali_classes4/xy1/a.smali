.class public final Lxy1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/ui/StringResource;

.field public final b:Ljava/lang/String;

.field public final c:Lco/mona/android/core/data/Event;


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/data/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxy1/a;->a:Lco/mona/android/core/ui/StringResource;

    .line 3
    iput-object p2, p0, Lxy1/a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lxy1/a;->c:Lco/mona/android/core/data/Event;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILco/mona/android/core/ui/StringResource;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 5
    const-string p1, ""

    :cond_0
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p3, p1, p2}, Lxy1/a;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/data/Event;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxy1/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxy1/a;

    iget-object v1, p1, Lxy1/a;->a:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lxy1/a;->a:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxy1/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lxy1/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxy1/a;->c:Lco/mona/android/core/data/Event;

    iget-object p1, p1, Lxy1/a;->c:Lco/mona/android/core/data/Event;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxy1/a;->a:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxy1/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lxy1/a;->c:Lco/mona/android/core/data/Event;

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

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AboutCampaignSectionUiModel(titleTranslationKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxy1/a;->a:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollToAboutCampaign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/a;->c:Lco/mona/android/core/data/Event;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lj5/q;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/Event;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
