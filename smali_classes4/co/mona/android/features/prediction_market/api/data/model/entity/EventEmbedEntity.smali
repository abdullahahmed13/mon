.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0013H\u00c6\u0003J\u0096\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u00c6\u0001\u00a2\u0006\u0002\u00105J\u0013\u00106\u001a\u00020\u00132\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00108\u001a\u00020\u0010H\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0017R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008#\u0010$R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0017R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\'\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;",
        "",
        "id",
        "",
        "eventKind",
        "eventType",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "title",
        "assetTypeEnum",
        "Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;",
        "status",
        "Lco/mona/android/features/prediction_market/api/data/model/EventStatus;",
        "eventDate",
        "closeDate",
        "expiredAt",
        "duration",
        "",
        "landingImage",
        "isRecurringFinancial",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "getEventKind",
        "getEventType",
        "()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "getTitle",
        "getAssetTypeEnum",
        "()Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;",
        "getStatus",
        "()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;",
        "getEventDate",
        "getCloseDate",
        "getExpiredAt",
        "getDuration",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getLandingImage",
        "()Z",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;",
        "equals",
        "other",
        "hashCode",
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
.field public static final $stable:I


# instance fields
.field private final assetTypeEnum:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

.field private final closeDate:Ljava/lang/String;

.field private final duration:Ljava/lang/Integer;

.field private final eventDate:Ljava/lang/String;

.field private final eventKind:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

.field private final expiredAt:Ljava/lang/String;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRecurringFinancial:Z

.field private final landingImage:Ljava/lang/String;

.field private final status:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventKind:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->title:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->assetTypeEnum:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    iput-object p6, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->status:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    iput-object p7, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventDate:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->closeDate:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->expiredAt:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->duration:Ljava/lang/Integer;

    iput-object p11, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->landingImage:Ljava/lang/String;

    iput-boolean p12, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->isRecurringFinancial:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventKind:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->assetTypeEnum:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->status:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventDate:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->closeDate:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->expiredAt:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->duration:Ljava/lang/Integer;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->landingImage:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-boolean p12, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->isRecurringFinancial:Z

    :cond_b
    move-object p13, p11

    move p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->duration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->landingImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->isRecurringFinancial:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventKind:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->assetTypeEnum:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->status:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->closeDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->expiredAt:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;
    .locals 13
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventKind:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventKind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->assetTypeEnum:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->assetTypeEnum:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->status:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->status:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->closeDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->closeDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->expiredAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->expiredAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->duration:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->duration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->landingImage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->landingImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->isRecurringFinancial:Z

    iget-boolean p1, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->isRecurringFinancial:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAssetTypeEnum()Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->assetTypeEnum:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    return-object v0
.end method

.method public final getCloseDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->closeDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->duration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEventDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventKind()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventKind:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final getExpiredAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->expiredAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLandingImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->landingImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->status:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventKind:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->assetTypeEnum:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->status:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventDate:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->closeDate:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->expiredAt:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->duration:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->landingImage:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->isRecurringFinancial:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isRecurringFinancial()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->isRecurringFinancial:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventKind:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->title:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->assetTypeEnum:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    iget-object v5, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->status:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    iget-object v6, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->eventDate:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->closeDate:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->expiredAt:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->duration:Ljava/lang/Integer;

    iget-object v10, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->landingImage:Ljava/lang/String;

    iget-boolean v11, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->isRecurringFinancial:Z

    const-string v12, "EventEmbedEntity(id="

    const-string v13, ", eventKind="

    const-string v14, ", eventType="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assetTypeEnum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", closeDate="

    const-string v2, ", expiredAt="

    invoke-static {v0, v6, v1, v7, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", duration="

    const-string v2, ", landingImage="

    invoke-static {v0, v8, v1, v9, v2}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", isRecurringFinancial="

    const-string v2, ")"

    invoke-static {v10, v1, v2, v0, v11}, Lcc/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
