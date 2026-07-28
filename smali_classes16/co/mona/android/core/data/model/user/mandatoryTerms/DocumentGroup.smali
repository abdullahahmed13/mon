.class public final Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u001a\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001d\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\tH\u00c6\u0003JD\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u0017J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R*\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;",
        "Ljava/io/Serializable;",
        "group",
        "",
        "checkboxTextTranslationKey",
        "",
        "documents",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/user/mandatoryTerms/Document;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V",
        "getGroup",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getCheckboxTextTranslationKey",
        "()Ljava/lang/String;",
        "getDocuments",
        "()Ljava/util/ArrayList;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "core-data_prodRelease"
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
.field private final checkboxTextTranslationKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkbox_text_translation_key"
    .end annotation
.end field

.field private final documents:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "documents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/Document;",
            ">;"
        }
    .end annotation
.end field

.field private final group:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/Document;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->group:Ljava/lang/Integer;

    iput-object p2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->checkboxTextTranslationKey:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->documents:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->group:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->checkboxTextTranslationKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->documents:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->group:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->checkboxTextTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/Document;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->documents:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/Document;",
            ">;)",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->group:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->group:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->checkboxTextTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->checkboxTextTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->documents:Ljava/util/ArrayList;

    iget-object p1, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->documents:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCheckboxTextTranslationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->checkboxTextTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocuments()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/Document;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->documents:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getGroup()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->group:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->group:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->checkboxTextTranslationKey:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->documents:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->group:Ljava/lang/Integer;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->checkboxTextTranslationKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->documents:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DocumentGroup(group="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkboxTextTranslationKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", documents="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v3, v2}, Lmh/k;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
