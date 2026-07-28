.class public final Lco/mona/android/feature/news/domain/data/model/News;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;,
        Lco/mona/android/feature/news/domain/data/model/News$RedirectTypeEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00029:BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0011\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\nH\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J[\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010,\u001a\u00020-J\u0013\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101H\u00d6\u0003J\t\u00102\u001a\u00020-H\u00d6\u0001J\t\u00103\u001a\u00020\u0003H\u00d6\u0001J\u0016\u00104\u001a\u0002052\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u00020-R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u001f\u001a\u0004\u0018\u00010 8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/feature/news/domain/data/model/News;",
        "Landroid/os/Parcelable;",
        "content",
        "",
        "contentTitle",
        "redirectTitle",
        "redirectType",
        "redirectDestination",
        "redirectIdentifier",
        "lastUpdate",
        "Ljava/util/Date;",
        "color",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V",
        "response",
        "Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;",
        "(Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;)V",
        "getContent",
        "()Ljava/lang/String;",
        "getContentTitle",
        "getRedirectTitle",
        "getRedirectType",
        "getRedirectDestination",
        "getRedirectIdentifier",
        "getLastUpdate",
        "()Ljava/util/Date;",
        "getColor",
        "redirectTypeEnum",
        "Lco/mona/android/feature/news/domain/data/model/News$RedirectTypeEnum;",
        "getRedirectTypeEnum",
        "()Lco/mona/android/feature/news/domain/data/model/News$RedirectTypeEnum;",
        "redirectIdentifierEnum",
        "Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;",
        "getRedirectIdentifierEnum",
        "()Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "RedirectTypeEnum",
        "RedirectIdentifierEnum",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/news/domain/data/model/News;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final color:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastUpdate:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redirectDestination:Ljava/lang/String;

.field private final redirectIdentifier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redirectTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redirectType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/news/domain/data/model/News$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/news/domain/data/model/News$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/news/domain/data/model/News;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;)V
    .locals 11
    .param p1    # Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    invoke-virtual {p1}, Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;->getContentTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    .line 12
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;->getRedirectTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    .line 13
    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;->getRedirectType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    .line 14
    :goto_3
    invoke-virtual {p1}, Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;->getRedirectDestination()Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-virtual {p1}, Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;->getRedirectIdentifier()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object v8, v0

    .line 16
    :goto_4
    invoke-virtual {p1}, Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;->getLastUpdate()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_5
    move-object v9, v0

    .line 17
    invoke-virtual {p1}, Lco/mona/android/feature/news/domain/data/response/NewsListResponse$NewsResponse;->getColor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v10, v1

    :goto_5
    move-object v2, p0

    goto :goto_6

    :cond_6
    move-object v10, p1

    goto :goto_5

    .line 18
    :goto_6
    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature/news/domain/data/model/News;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/news/domain/data/model/News;->content:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/news/domain/data/model/News;->contentTitle:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectTitle:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectType:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectDestination:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectIdentifier:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/news/domain/data/model/News;->lastUpdate:Ljava/util/Date;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/news/domain/data/model/News;->color:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/news/domain/data/model/News;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/news/domain/data/model/News;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/news/domain/data/model/News;->content:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/news/domain/data/model/News;->contentTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectType:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectDestination:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectIdentifier:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/news/domain/data/model/News;->lastUpdate:Ljava/util/Date;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/news/domain/data/model/News;->color:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/news/domain/data/model/News;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)Lco/mona/android/feature/news/domain/data/model/News;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->contentTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectDestination:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->lastUpdate:Ljava/util/Date;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)Lco/mona/android/feature/news/domain/data/model/News;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/news/domain/data/model/News;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/news/domain/data/model/News;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/news/domain/data/model/News;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/news/domain/data/model/News;

    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->content:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/news/domain/data/model/News;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->contentTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/news/domain/data/model/News;->contentTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/news/domain/data/model/News;->redirectTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/news/domain/data/model/News;->redirectType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectDestination:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/news/domain/data/model/News;->redirectDestination:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/news/domain/data/model/News;->redirectIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->lastUpdate:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/news/domain/data/model/News;->lastUpdate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->color:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/news/domain/data/model/News;->color:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->contentTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastUpdate()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->lastUpdate:Ljava/util/Date;

    return-object v0
.end method

.method public final getRedirectDestination()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectDestination:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirectIdentifier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirectIdentifierEnum()Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;
    .locals 2

    sget-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->Companion:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getRedirectTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirectType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirectTypeEnum()Lco/mona/android/feature/news/domain/data/model/News$RedirectTypeEnum;
    .locals 2

    sget-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectTypeEnum;->Companion:Lco/mona/android/feature/news/domain/data/model/News$RedirectTypeEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/news/domain/data/model/News$RedirectTypeEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/news/domain/data/model/News$RedirectTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/news/domain/data/model/News;->contentTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectDestination:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectIdentifier:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/news/domain/data/model/News;->lastUpdate:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->color:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News;->content:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/news/domain/data/model/News;->contentTitle:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectTitle:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectType:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectDestination:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectIdentifier:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/news/domain/data/model/News;->lastUpdate:Ljava/util/Date;

    iget-object v7, p0, Lco/mona/android/feature/news/domain/data/model/News;->color:Ljava/lang/String;

    const-string v8, "News(content="

    const-string v9, ", contentTitle="

    const-string v10, ", redirectTitle="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", redirectType="

    const-string v8, ", redirectDestination="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", redirectIdentifier="

    const-string v2, ", lastUpdate="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature/news/domain/data/model/News;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/news/domain/data/model/News;->contentTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectDestination:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/news/domain/data/model/News;->redirectIdentifier:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/news/domain/data/model/News;->lastUpdate:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/news/domain/data/model/News;->color:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
