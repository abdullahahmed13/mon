.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\'\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010.\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010 J\u0010\u00100\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010 J\u0010\u00102\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u0092\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0004\u00084\u00105J\u0013\u00106\u001a\u00020\u00112\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00108\u001a\u000209H\u00d6\u0001J\t\u0010:\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0013\u0010\r\u001a\u00020\u000e\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\"\u0010 R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\u0010\u0010#\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;",
        "",
        "id",
        "",
        "assetId",
        "symbol",
        "name",
        "ipoDate",
        "Lco/mona/android/core/ui/StringResource;",
        "label",
        "offeringValue",
        "ctaText",
        "logoUrl",
        "backgroundColorStart",
        "Landroidx/compose/ui/graphics/Color;",
        "backgroundColorEnd",
        "isQueueable",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAssetId",
        "getSymbol",
        "getName",
        "getIpoDate",
        "()Lco/mona/android/core/ui/StringResource;",
        "getLabel",
        "getOfferingValue",
        "getCtaText",
        "getLogoUrl",
        "getBackgroundColorStart-0d7_KjU",
        "()J",
        "J",
        "getBackgroundColorEnd-0d7_KjU",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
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
        "component10-0d7_KjU",
        "component11",
        "component11-0d7_KjU",
        "component12",
        "copy",
        "copy-MwC9pz4",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;",
        "equals",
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
.field private final assetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backgroundColorEnd:J

.field private final backgroundColorStart:J

.field private final ctaText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ipoDate:Lco/mona/android/core/ui/StringResource;

.field private final isQueueable:Ljava/lang/Boolean;

.field private final label:Lco/mona/android/core/ui/StringResource;

.field private final logoUrl:Ljava/lang/String;

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offeringValue:Ljava/lang/String;

.field private final symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->assetId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->symbol:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->name:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ipoDate:Lco/mona/android/core/ui/StringResource;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->label:Lco/mona/android/core/ui/StringResource;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->offeringValue:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->logoUrl:Ljava/lang/String;

    .line 12
    iput-wide p10, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorStart:J

    .line 13
    iput-wide p12, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorEnd:J

    .line 14
    iput-object p14, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->isQueueable:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    goto :goto_4

    :cond_4
    move-object/from16 v17, p14

    :goto_4
    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p8

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    .line 16
    invoke-direct/range {v3 .. v18}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy-MwC9pz4$default(Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->assetId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->symbol:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->name:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ipoDate:Lco/mona/android/core/ui/StringResource;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->label:Lco/mona/android/core/ui/StringResource;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->offeringValue:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->logoUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-wide v10, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorStart:J

    goto :goto_9

    :cond_9
    move-wide/from16 v10, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    iget-wide v12, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorEnd:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->isQueueable:Ljava/lang/Boolean;

    move-object/from16 p15, v0

    :goto_b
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

    move-wide/from16 p13, v12

    goto :goto_c

    :cond_b
    move-object/from16 p15, p14

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->copy-MwC9pz4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorStart:J

    return-wide v0
.end method

.method public final component11-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorEnd:J

    return-wide v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->isQueueable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ipoDate:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->label:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->offeringValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-MwC9pz4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;
    .locals 16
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
    .param p8    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    const/4 v15, 0x0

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

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ipoDate:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ipoDate:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->label:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->label:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->offeringValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->offeringValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->logoUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->logoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorStart:J

    iget-wide v5, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorStart:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorEnd:J

    iget-wide v5, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorEnd:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->isQueueable:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->isQueueable:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundColorEnd-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorEnd:J

    return-wide v0
.end method

.method public final getBackgroundColorStart-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorStart:J

    return-wide v0
.end method

.method public final getCtaText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getIpoDate()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ipoDate:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getLabel()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->label:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfferingValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->offeringValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->assetId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->symbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ipoDate:Lco/mona/android/core/ui/StringResource;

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

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->label:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->offeringValue:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->logoUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorStart:J

    invoke-static {v0, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-wide v4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorEnd:J

    invoke-static {v0, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->isQueueable:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final isQueueable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->isQueueable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->assetId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->symbol:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->name:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ipoDate:Lco/mona/android/core/ui/StringResource;

    iget-object v5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->label:Lco/mona/android/core/ui/StringResource;

    iget-object v6, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->offeringValue:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    iget-object v8, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->logoUrl:Ljava/lang/String;

    iget-wide v9, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorStart:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->backgroundColorEnd:J

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->isQueueable:Ljava/lang/Boolean;

    const-string v12, "IpoUiStateModel(id="

    const-string v13, ", assetId="

    const-string v14, ", symbol="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v12, ", ipoDate="

    invoke-static {v0, v2, v1, v3, v12}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", label="

    const-string v2, ", offeringValue="

    invoke-static {v0, v4, v1, v5, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ", ctaText="

    const-string v2, ", logoUrl="

    invoke-static {v0, v6, v1, v7, v2}, Lco/mona/android/core/data/model/appConfig/c;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ", backgroundColorStart="

    const-string v2, ", backgroundColorEnd="

    invoke-static {v0, v8, v1, v9, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isQueueable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
