.class public final Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Address"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$$serializer;,
        Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0002>?BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eBk\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\r\u0010\u0013J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u000cH\u00c6\u0003JY\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00104\u001a\u00020\u0010H\u00d6\u0001J\t\u00105\u001a\u00020\u0003H\u00d6\u0001J%\u00106\u001a\u0002072\u0006\u00108\u001a\u00020\u00002\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020<H\u0001\u00a2\u0006\u0002\u0008=R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0015\u001a\u0004\u0008\u001c\u0010\u001aR\u001c\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0015\u001a\u0004\u0008\u001e\u0010\u001aR\u001c\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0015\u001a\u0004\u0008 \u0010\u001aR\u001c\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0015\u001a\u0004\u0008\"\u0010\u001aR\u001c\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u0015\u001a\u0004\u0008$\u0010\u001aR\u001c\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u0015\u001a\u0004\u0008&\u0010\'\u00a8\u0006@"
    }
    d2 = {
        "Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;",
        "",
        "type",
        "",
        "floor",
        "Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;",
        "unit",
        "block",
        "building",
        "street",
        "postal",
        "country",
        "Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getType$annotations",
        "()V",
        "getType",
        "()Ljava/lang/String;",
        "getFloor$annotations",
        "getFloor",
        "()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;",
        "getUnit$annotations",
        "getUnit",
        "getBlock$annotations",
        "getBlock",
        "getBuilding$annotations",
        "getBuilding",
        "getStreet$annotations",
        "getStreet",
        "getPostal$annotations",
        "getPostal",
        "getCountry$annotations",
        "getCountry",
        "()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$impl_prodRelease",
        "$serializer",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->Companion:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;-><init>(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    if-nez p10, :cond_0

    .line 3
    const-string p2, ""

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p10, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 5
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v0, p10, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 7
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v0, p10, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 9
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v0, p10, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 11
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v0, p10, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 13
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v0, p10, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 15
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v0, p10, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    .line 17
    new-instance p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {p1, v0, p10, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    iput-object p1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-void

    :cond_7
    iput-object p9, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 22
    iput-object p3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 23
    iput-object p4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 24
    iput-object p5, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 25
    iput-object p6, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 26
    iput-object p7, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 27
    iput-object p8, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 28
    const-string p1, ""

    :cond_0
    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p10, :cond_1

    .line 29
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v0, v1, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    .line 30
    new-instance p3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p3, v0, v1, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    .line 31
    new-instance p4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p4, v0, v1, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    .line 32
    new-instance p5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p5, v0, v1, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 33
    new-instance p6, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p6, v0, v1, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 34
    new-instance p7, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p7, v0, v1, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 35
    new-instance p8, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {p8, v0, v1, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 36
    invoke-direct/range {p2 .. p10}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;-><init>(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;ILjava/lang/Object;)Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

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

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->copy(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;)Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBlock$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBuilding$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCountry$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFloor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPostal$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStreet$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUnit$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v3, v2, v0, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v2, v0, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_2
    sget-object v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v2, v0, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    sget-object v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v2, v0, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_4
    sget-object v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    iget-object v3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v2, v0, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :goto_5
    sget-object v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v2, v0, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :goto_6
    sget-object v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    iget-object v3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v4, v2, v0, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_7
    sget-object v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    iget-object p0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component3()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component4()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component5()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component6()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component7()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component8()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;)Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;-><init>(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object p1, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBlock()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getBuilding()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getCountry()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final getFloor()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getPostal()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getStreet()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnit()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->type:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->floor:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->unit:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->block:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->building:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v5, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->street:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v6, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->postal:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v7, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->country:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Address(type="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", floor="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", block="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", building="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", street="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postal="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", country="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
