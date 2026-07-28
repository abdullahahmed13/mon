.class public final Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;,
        Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$RowContentResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0002/0B\u0083\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0018\u00010\r\u0012\u0012\u0008\u0002\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0018\u00010\rH\u00c6\u0003J\u0013\u0010\'\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\rH\u00c6\u0003J\u0085\u0001\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0018\u00010\r2\u0012\u0008\u0002\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\rH\u00c6\u0001J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u001b\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001d\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
        "",
        "type",
        "",
        "icon",
        "action",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;",
        "title",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
        "content",
        "membershipGroupName",
        "levelUpTier",
        "list",
        "",
        "rows",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$RowContentResponse;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "getType",
        "()Ljava/lang/String;",
        "getIcon",
        "getAction",
        "()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;",
        "getTitle",
        "()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "ActionResponse",
        "RowContentResponse",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final action:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

.field private final content:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

.field private final icon:Ljava/lang/String;

.field private final levelUpTier:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level_up_tier"
    .end annotation
.end field

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final membershipGroupName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "membership_group_name"
    .end annotation
.end field

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$RowContentResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$RowContentResponse;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->type:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->icon:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->action:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->content:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->membershipGroupName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->levelUpTier:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->list:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->rows:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->icon:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->action:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->content:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->membershipGroupName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->levelUpTier:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->list:Ljava/util/List;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->rows:Ljava/util/List;

    :cond_8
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

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->action:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->content:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->membershipGroupName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->levelUpTier:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->list:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$RowContentResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$RowContentResponse;",
            ">;)",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->icon:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->action:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->action:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->content:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->content:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->membershipGroupName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->membershipGroupName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->levelUpTier:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->levelUpTier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->list:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->list:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->rows:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->rows:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->action:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    return-object v0
.end method

.method public final getContent()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->content:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevelUpTier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->levelUpTier:Ljava/lang/String;

    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getMembershipGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->membershipGroupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$RowContentResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->icon:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->action:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->content:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->membershipGroupName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->levelUpTier:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->list:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->rows:Ljava/util/List;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->type:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->icon:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->action:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->content:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->membershipGroupName:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->levelUpTier:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->list:Ljava/util/List;

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->rows:Ljava/util/List;

    const-string v9, "PageContentResponse(type="

    const-string v10, ", icon="

    const-string v11, ", action="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", membershipGroupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", levelUpTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", list="

    const-string v2, ", rows="

    invoke-static {v6, v1, v2, v0, v7}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
