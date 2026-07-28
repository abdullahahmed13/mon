.class public final Lco/mona/android/core/data/model/db/VibanBalance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/VibanBalance$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0001:BI\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010+\u001a\u00020\u0005J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003JK\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u000106H\u00d6\u0003J\t\u00107\u001a\u000208H\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR \u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0012\"\u0004\u0008\u001c\u0010\u0014R \u0010\t\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\"\u0004\u0008\u001e\u0010\u0014R \u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0012\"\u0004\u0008 \u0010\u0014R$\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"8F@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001e\u0010(\u001a\u00020\u00058F@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0012\"\u0004\u0008*\u0010\u0014\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "Ljava/io/Serializable;",
        "currency",
        "",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "enabledVibanTypes",
        "Lco/mona/android/core/data/model/StringArrayList;",
        "totalAmount",
        "unsettledAmount",
        "settledAmount",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "setCurrency",
        "(Ljava/lang/String;)V",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "setAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getEnabledVibanTypes$annotations",
        "()V",
        "getEnabledVibanTypes",
        "()Lco/mona/android/core/data/model/StringArrayList;",
        "setEnabledVibanTypes",
        "(Lco/mona/android/core/data/model/StringArrayList;)V",
        "getTotalAmount",
        "setTotalAmount",
        "getUnsettledAmount",
        "setUnsettledAmount",
        "getSettledAmount",
        "setSettledAmount",
        "enabledVibanTypesEnum",
        "",
        "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
        "getEnabledVibanTypesEnum",
        "()Ljava/util/List;",
        "setEnabledVibanTypesEnum",
        "(Ljava/util/List;)V",
        "nativeAmount",
        "getNativeAmount",
        "setNativeAmount",
        "getSettledOrAvailableAmount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/model/db/VibanBalance$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_ARS_YAPSTONE:Ljava/lang/String; = "ar_debin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_AU_BPAY:Ljava/lang/String; = "au_bpay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_AU_NPP:Ljava/lang/String; = "au_npp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CA_INTERAC_ETRANSFER:Ljava/lang/String; = "ca_interac_etransfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_EUR_SEPA:Ljava/lang/String; = "sepa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_SG_FAST:Ljava/lang/String; = "sg_fast"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_SWIFT:Ljava/lang/String; = "swift"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_USD_ACH:Ljava/lang/String; = "van"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_USD_ACH_PULL:Ljava/lang/String; = "us_ach_pull"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_US_ACH:Ljava/lang/String; = "us_ach"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_US_WIRE:Ljava/lang/String; = "us_wire_transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled_viban_types"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enabledVibanTypesEnum:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private settledAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settled_amount"
    .end annotation
.end field

.field private totalAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_amount"
    .end annotation
.end field

.field private unsettledAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unsettled_amount"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/db/VibanBalance$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/VibanBalance$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanBalance;->Companion:Lco/mona/android/core/data/model/db/VibanBalance$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/core/data/model/db/VibanBalance;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/StringArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->currency:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/db/VibanBalance;->amount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;

    .line 6
    iput-object p4, p0, Lco/mona/android/core/data/model/db/VibanBalance;->totalAmount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/core/data/model/db/VibanBalance;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p6, p0, Lco/mona/android/core/data/model/db/VibanBalance;->settledAmount:Lco/mona/android/core/data/model/Amount;

    .line 9
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 10
    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypesEnum:Ljava/util/List;

    .line 11
    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 12
    const-string p1, ""

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 13
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 14
    new-instance p3, Lco/mona/android/core/data/model/StringArrayList;

    invoke-direct {p3}, Lco/mona/android/core/data/model/StringArrayList;-><init>()V

    :cond_2
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p8, v0

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move-object p8, p6

    move-object p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 15
    :goto_0
    invoke-direct/range {p2 .. p8}, Lco/mona/android/core/data/model/db/VibanBalance;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/VibanBalance;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->currency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/db/VibanBalance;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/db/VibanBalance;->totalAmount:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/db/VibanBalance;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/core/data/model/db/VibanBalance;->settledAmount:Lco/mona/android/core/data/model/Amount;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/core/data/model/db/VibanBalance;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/db/VibanBalance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEnabledVibanTypes$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->totalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->settledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/db/VibanBalance;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/StringArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/db/VibanBalance;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/model/db/VibanBalance;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/db/VibanBalance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/db/VibanBalance;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/VibanBalance;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/VibanBalance;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->totalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/VibanBalance;->totalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/VibanBalance;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->settledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/core/data/model/db/VibanBalance;->settledAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnabledVibanTypes()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final getEnabledVibanTypesEnum()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->Companion:Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;->findTypeByServerText(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->nativeAmount:Lco/mona/android/core/data/model/Amount;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/VibanBalance;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSettledAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->settledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getSettledOrAvailableAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->settledAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_0
    return-object v0
.end method

.method public final getTotalAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->totalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUnsettledAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/db/VibanBalance;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->totalAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->settledAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    return v2
.end method

.method public final setAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->amount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setEnabledVibanTypes(Lco/mona/android/core/data/model/StringArrayList;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/StringArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;

    return-void
.end method

.method public final setEnabledVibanTypesEnum(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypesEnum:Ljava/util/List;

    return-void
.end method

.method public final setNativeAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setSettledAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->settledAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTotalAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->totalAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setUnsettledAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanBalance;->currency:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/VibanBalance;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/VibanBalance;->enabledVibanTypes:Lco/mona/android/core/data/model/StringArrayList;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/VibanBalance;->totalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/VibanBalance;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/core/data/model/db/VibanBalance;->settledAmount:Lco/mona/android/core/data/model/Amount;

    const-string v6, "VibanBalance(currency="

    const-string v7, ", amount="

    const-string v8, ", enabledVibanTypes="

    invoke-static {v6, v0, v7, v1, v8}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unsettledAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settledAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
