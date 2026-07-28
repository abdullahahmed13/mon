.class public final Lco/mona/android/features/fiat_wallet/api/model/PageContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;,
        Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;,
        Lco/mona/android/features/fiat_wallet/api/model/PageContent$RowContent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0003456B}\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000f\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\'\u001a\u00020\nH\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000fH\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000fH\u00c6\u0003J\u007f\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000fH\u00c6\u0001J\u0013\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00101\u001a\u000202H\u00d6\u0001J\t\u00103\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
        "",
        "type",
        "",
        "icon",
        "Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;",
        "iconKey",
        "action",
        "Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;",
        "title",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "content",
        "membershipGroupName",
        "levelUpTier",
        "list",
        "",
        "rows",
        "Lco/mona/android/features/fiat_wallet/api/model/PageContent$RowContent;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "getType",
        "()Ljava/lang/String;",
        "getIcon",
        "()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;",
        "getIconKey",
        "getAction",
        "()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;",
        "getTitle",
        "()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "getContent",
        "getMembershipGroupName",
        "getLevelUpTier",
        "getList",
        "()Ljava/util/List;",
        "getRows",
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
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Icon",
        "Action",
        "RowContent",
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


# instance fields
.field private final action:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

.field private final content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final icon:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

.field private final iconKey:Ljava/lang/String;

.field private final levelUpTier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final membershipGroupName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent$RowContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent$RowContent;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->type:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->icon:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->iconKey:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->action:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->membershipGroupName:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->levelUpTier:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->list:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->rows:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    .line 13
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object p2, v3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v3, p4

    :goto_1
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    .line 14
    new-instance v5, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_4
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    .line 15
    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_5
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    move-object v4, v2

    goto :goto_4

    :cond_6
    move-object/from16 v4, p7

    :goto_4
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v2, p8

    :goto_5
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_8

    .line 16
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_6

    :cond_8
    move-object/from16 v7, p9

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    .line 17
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 p11, v0

    :goto_7
    move-object p3, p2

    move-object/from16 p4, v1

    move-object/from16 p9, v2

    move-object/from16 p5, v3

    move-object/from16 p8, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p10, v7

    move-object p2, p1

    move-object p1, p0

    goto :goto_8

    :cond_9
    move-object/from16 p11, p10

    goto :goto_7

    .line 18
    :goto_8
    invoke-direct/range {p1 .. p11}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->icon:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->iconKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->action:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->membershipGroupName:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->levelUpTier:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->list:Ljava/util/List;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->rows:Ljava/util/List;

    :cond_9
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

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->copy(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent$RowContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->icon:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->iconKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->action:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->membershipGroupName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->levelUpTier:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->list:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent$RowContent;",
            ">;)",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->icon:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->icon:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->iconKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->iconKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->action:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->action:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->membershipGroupName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->membershipGroupName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->levelUpTier:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->levelUpTier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->list:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->list:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->rows:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->rows:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAction()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->action:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    return-object v0
.end method

.method public final getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getIcon()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->icon:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

    return-object v0
.end method

.method public final getIconKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->iconKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevelUpTier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->levelUpTier:Ljava/lang/String;

    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getMembershipGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->membershipGroupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent$RowContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->icon:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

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

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->iconKey:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->action:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->a(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->a(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->membershipGroupName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->levelUpTier:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->list:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->rows:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->type:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->icon:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->iconKey:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->action:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->membershipGroupName:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->levelUpTier:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->list:Ljava/util/List;

    iget-object v9, p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->rows:Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "PageContent(type="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", membershipGroupName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", levelUpTier="

    const-string v1, ", list="

    invoke-static {v10, v6, v0, v7, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", rows="

    const-string v1, ")"

    invoke-static {v10, v8, v0, v9, v1}, Lco/mona/android/core/data/model/appConfig/c;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
