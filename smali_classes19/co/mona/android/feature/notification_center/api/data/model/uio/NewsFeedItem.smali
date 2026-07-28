.class public final Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0083\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u00101\u001a\u00020\u000eH\u00c6\u0003J\t\u00102\u001a\u00020\u0010H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0013H\u00c6\u0003J\u009d\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u00c6\u0001J\u0006\u00106\u001a\u000207J\u0013\u00108\u001a\u00020\u00102\u0008\u00109\u001a\u0004\u0018\u00010:H\u00d6\u0003J\t\u0010;\u001a\u000207H\u00d6\u0001J\t\u0010<\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u000207R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0017R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006B"
    }
    d2 = {
        "Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;",
        "Landroid/os/Parcelable;",
        "uuid",
        "",
        "title",
        "description",
        "url",
        "imageUrl",
        "cta",
        "campaignStartTime",
        "Ljava/util/Date;",
        "campaignEndTime",
        "publishedAt",
        "newsFeedCategoryId",
        "",
        "hasRead",
        "",
        "agoTimeString",
        "newsFeedCategoryType",
        "Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;JZLjava/lang/String;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;)V",
        "getUuid",
        "()Ljava/lang/String;",
        "getTitle",
        "getDescription",
        "getUrl",
        "getImageUrl",
        "getCta",
        "getCampaignStartTime",
        "()Ljava/util/Date;",
        "getCampaignEndTime",
        "getPublishedAt",
        "getNewsFeedCategoryId",
        "()J",
        "getHasRead",
        "()Z",
        "getAgoTimeString",
        "getNewsFeedCategoryType",
        "()Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;",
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
        "component11",
        "component12",
        "component13",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final agoTimeString:Ljava/lang/String;

.field private final campaignEndTime:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_end_time"
    .end annotation
.end field

.field private final campaignStartTime:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_start_time"
    .end annotation
.end field

.field private final cta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private final hasRead:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "read"
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field private final newsFeedCategoryId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "news_feed_category_id"
    .end annotation
.end field

.field private final newsFeedCategoryType:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final publishedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "published_at"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private final uuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uuid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;JZLjava/lang/String;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->uuid:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->description:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->url:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->imageUrl:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->cta:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignStartTime:Ljava/util/Date;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignEndTime:Ljava/util/Date;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->publishedAt:Ljava/util/Date;

    .line 11
    iput-wide p10, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryId:J

    .line 12
    iput-boolean p12, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->hasRead:Z

    .line 13
    iput-object p13, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->agoTimeString:Ljava/lang/String;

    .line 14
    iput-object p14, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryType:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;JZLjava/lang/String;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v14, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v15, p14

    goto :goto_1

    :cond_0
    move-object/from16 v14, p13

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {v1 .. v15}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;JZLjava/lang/String;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;JZLjava/lang/String;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->uuid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->description:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->url:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->imageUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->cta:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignStartTime:Ljava/util/Date;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignEndTime:Ljava/util/Date;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->publishedAt:Ljava/util/Date;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-wide v10, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryId:J

    goto :goto_9

    :cond_9
    move-wide/from16 v10, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->hasRead:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    iget-object v13, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->agoTimeString:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryType:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    move-object/from16 p15, v0

    :goto_c
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-wide/from16 p11, v10

    move/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_d

    :cond_c
    move-object/from16 p15, p14

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;JZLjava/lang/String;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;)Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryId:J

    return-wide v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->hasRead:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->agoTimeString:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryType:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->cta:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignStartTime:Ljava/util/Date;

    return-object v0
.end method

.method public final component8()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignEndTime:Ljava/util/Date;

    return-object v0
.end method

.method public final component9()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->publishedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;JZLjava/lang/String;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;)Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;JZLjava/lang/String;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->url:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->cta:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->cta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignStartTime:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignStartTime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignEndTime:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignEndTime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->publishedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->publishedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryId:J

    iget-wide v5, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->hasRead:Z

    iget-boolean v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->hasRead:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->agoTimeString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->agoTimeString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryType:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    iget-object p1, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryType:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAgoTimeString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->agoTimeString:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignEndTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignEndTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getCampaignStartTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignStartTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getCta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->cta:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasRead()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->hasRead:Z

    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewsFeedCategoryId()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryId:J

    return-wide v0
.end method

.method public final getNewsFeedCategoryType()Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryType:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    return-object v0
.end method

.method public final getPublishedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->publishedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->title:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->description:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->url:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->imageUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->cta:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignStartTime:Ljava/util/Date;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignEndTime:Ljava/util/Date;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->publishedAt:Ljava/util/Date;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryId:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->hasRead:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->agoTimeString:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryType:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->uuid:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->title:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->description:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->url:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->imageUrl:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->cta:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignStartTime:Ljava/util/Date;

    iget-object v8, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignEndTime:Ljava/util/Date;

    iget-object v9, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->publishedAt:Ljava/util/Date;

    iget-wide v10, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryId:J

    iget-boolean v12, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->hasRead:Z

    iget-object v13, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->agoTimeString:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryType:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    const-string v15, "NewsFeedItem(uuid="

    const-string v0, ", title="

    move-object/from16 v16, v14

    const-string v14, ", description="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", url="

    const-string v2, ", imageUrl="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cta="

    const-string v2, ", campaignStartTime="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", publishedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newsFeedCategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hasRead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", agoTimeString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newsFeedCategoryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->uuid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->cta:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignStartTime:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->campaignEndTime:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->publishedAt:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-wide v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->hasRead:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->agoTimeString:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->newsFeedCategoryType:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
