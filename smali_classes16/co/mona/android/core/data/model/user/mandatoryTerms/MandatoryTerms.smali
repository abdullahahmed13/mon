.class public final Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u001d\u0010*\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u0010H\u00c6\u0003J\t\u0010+\u001a\u00020\nH\u00c6\u0003J\u0085\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u001c\u0008\u0002\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\nH\u00c6\u0001J\u0013\u0010-\u001a\u00020\n2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0003J\t\u00100\u001a\u000201H\u00d6\u0001J\t\u00102\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR*\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010\u0011\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001c\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "name",
        "privacyPolicyUrl",
        "termsUrl",
        "contentTitle",
        "contentBody",
        "accepted",
        "",
        "acceptedAt",
        "Ljava/util/Date;",
        "documentGroups",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;",
        "Lkotlin/collections/ArrayList;",
        "dismissible",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Date;Ljava/util/ArrayList;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "getName",
        "getPrivacyPolicyUrl",
        "getTermsUrl",
        "getContentTitle",
        "getContentBody",
        "getAccepted",
        "()Z",
        "getAcceptedAt",
        "()Ljava/util/Date;",
        "getDocumentGroups",
        "()Ljava/util/ArrayList;",
        "getDismissible",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private final accepted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accepted"
    .end annotation
.end field

.field private final acceptedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accepted_at"
    .end annotation
.end field

.field private final contentBody:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_body"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_title"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dismissible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dismissible"
    .end annotation
.end field

.field private final documentGroups:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "document_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final privacyPolicyUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "privacy_policy_url"
    .end annotation
.end field

.field private final termsUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "terms_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Date;Ljava/util/ArrayList;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Date;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->privacyPolicyUrl:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->termsUrl:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentTitle:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentBody:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->accepted:Z

    .line 9
    iput-object p8, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->acceptedAt:Ljava/util/Date;

    .line 10
    iput-object p9, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->documentGroups:Ljava/util/ArrayList;

    .line 11
    iput-boolean p10, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->dismissible:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Date;Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move/from16 v11, p10

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v1 .. v11}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Date;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Date;Ljava/util/ArrayList;ZILjava/lang/Object;)Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->privacyPolicyUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->termsUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentTitle:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentBody:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p7, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->accepted:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->acceptedAt:Ljava/util/Date;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->documentGroups:Ljava/util/ArrayList;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->dismissible:Z

    :cond_9
    move-object p11, p9

    move p12, p10

    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Date;Ljava/util/ArrayList;Z)Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->dismissible:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->privacyPolicyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->termsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentBody:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->accepted:Z

    return v0
.end method

.method public final component8()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->acceptedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component9()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->documentGroups:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Date;Ljava/util/ArrayList;Z)Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Date;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;",
            ">;Z)",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Date;Ljava/util/ArrayList;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->privacyPolicyUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->privacyPolicyUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->termsUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->termsUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentBody:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentBody:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->accepted:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->accepted:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->acceptedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->acceptedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->documentGroups:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->documentGroups:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->dismissible:Z

    iget-boolean p1, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->dismissible:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAccepted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->accepted:Z

    return v0
.end method

.method public final getAcceptedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->acceptedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getContentBody()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentBody:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getDismissible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->dismissible:Z

    return v0
.end method

.method public final getDocumentGroups()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->documentGroups:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrivacyPolicyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->privacyPolicyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermsUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->termsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->privacyPolicyUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->termsUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentBody:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->accepted:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->acceptedAt:Ljava/util/Date;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->documentGroups:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->dismissible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->name:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->privacyPolicyUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->termsUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentTitle:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->contentBody:Ljava/lang/String;

    iget-boolean v6, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->accepted:Z

    iget-object v7, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->acceptedAt:Ljava/util/Date;

    iget-object v8, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->documentGroups:Ljava/util/ArrayList;

    iget-boolean v9, p0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->dismissible:Z

    const-string v10, "MandatoryTerms(id="

    const-string v11, ", name="

    const-string v12, ", privacyPolicyUrl="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", termsUrl="

    const-string v10, ", contentTitle="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", contentBody="

    const-string v2, ", accepted="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", acceptedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentGroups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
