.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010*\u001a\u00020\nH\u00c6\u0003J\t\u0010+\u001a\u00020\u000cH\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0010\u0010/\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u0082\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u00101J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\t\u00107\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0015R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008$\u0010\u001a\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
        "",
        "id",
        "",
        "symbol",
        "no",
        "yes",
        "chance",
        "",
        "eventResult",
        "Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;",
        "status",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;",
        "name",
        "logoUrl",
        "team",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
        "chanceNo",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Float;)V",
        "getId",
        "()Ljava/lang/String;",
        "getSymbol",
        "getNo",
        "getYes",
        "getChance",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getEventResult",
        "()Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;",
        "getStatus",
        "()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;",
        "getName",
        "getLogoUrl",
        "getTeam",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
        "getChanceNo",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Float;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "impl_prodRelease"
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
.field private final chance:Ljava/lang/Float;

.field private final chanceNo:Ljava/lang/Float;

.field private final eventResult:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final no:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

.field private final yes:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->$stable:I

    sput v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Float;)V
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
    .param p6    # Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->symbol:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->no:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->yes:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chance:Ljava/lang/Float;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->eventResult:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->status:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->name:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->logoUrl:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chanceNo:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 13
    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 14
    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p10

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    move-object v13, v2

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v2, p0

    goto :goto_4

    :cond_4
    move-object/from16 v13, p11

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    :goto_4
    invoke-direct/range {v2 .. v13}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Float;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->symbol:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->no:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->yes:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chance:Ljava/lang/Float;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->eventResult:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->status:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->name:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->logoUrl:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chanceNo:Ljava/lang/Float;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Float;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    return-object v0
.end method

.method public final component11()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chanceNo:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->no:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->yes:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chance:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->eventResult:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->status:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Float;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;
    .locals 12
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
    .param p6    # Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->no:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->no:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->yes:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->yes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chance:Ljava/lang/Float;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chance:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->eventResult:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->eventResult:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->status:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->status:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->logoUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->logoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chanceNo:Ljava/lang/Float;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chanceNo:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getChance()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chance:Ljava/lang/Float;

    return-object v0
.end method

.method public final getChanceNo()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chanceNo:Ljava/lang/Float;

    return-object v0
.end method

.method public final getEventResult()Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->eventResult:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->no:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->status:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    return-object v0
.end method

.method public final getYes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->yes:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->symbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->no:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->yes:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chance:Ljava/lang/Float;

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

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->eventResult:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->status:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->logoUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chanceNo:Ljava/lang/Float;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->symbol:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->no:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->yes:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chance:Ljava/lang/Float;

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->eventResult:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    iget-object v6, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->status:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    iget-object v7, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->name:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->logoUrl:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    iget-object v10, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->chanceNo:Ljava/lang/Float;

    const-string v11, "EventContract(id="

    const-string v12, ", symbol="

    const-string v13, ", no="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", yes="

    const-string v11, ", chance="

    invoke-static {v0, v2, v1, v3, v11}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", team="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chanceNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
