.class public final Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;,
        Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;,
        Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Companion;,
        Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;,
        Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;,
        Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 ^2\u00020\u0001:\u0006YZ[\\]^B\u0093\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u00a7\u0001\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0006H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\tH\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0006H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0006H\u00c6\u0003J\t\u0010E\u001a\u00020\u0006H\u00c6\u0003J\t\u0010F\u001a\u00020\u0006H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0013H\u00c6\u0003J\u0095\u0001\u0010J\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u00c6\u0001J\u0013\u0010K\u001a\u00020L2\u0008\u0010M\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010N\u001a\u00020\u0017H\u00d6\u0001J\t\u0010O\u001a\u00020PH\u00d6\u0001J%\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020\u00002\u0006\u0010T\u001a\u00020U2\u0006\u0010V\u001a\u00020WH\u0001\u00a2\u0006\u0002\u0008XR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u001c\u001a\u0004\u0008 \u0010\u001eR\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u001c\u001a\u0004\u0008\"\u0010#R\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u001c\u001a\u0004\u0008%\u0010\u001eR\u001c\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u001c\u001a\u0004\u0008\'\u0010(R\u001c\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u001c\u001a\u0004\u0008*\u0010\u001eR\u001c\u0010\u000b\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001c\u001a\u0004\u0008,\u0010#R\u001c\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010\u001c\u001a\u0004\u0008.\u0010\u001eR\u001c\u0010\r\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u001c\u001a\u0004\u00080\u0010#R\u001c\u0010\u000e\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010\u001c\u001a\u0004\u00082\u0010#R\u001c\u0010\u000f\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010\u001c\u001a\u0004\u00084\u0010#R\u001c\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010\u001c\u001a\u0004\u00086\u0010\u001eR\u001c\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00087\u0010\u001c\u001a\u0004\u00088\u0010\u001eR\u001c\u0010\u0012\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00089\u0010\u001c\u001a\u0004\u0008:\u0010;\u00a8\u0006_"
    }
    d2 = {
        "Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;",
        "",
        "name",
        "Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;",
        "aliasName",
        "sex",
        "Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;",
        "email",
        "mobileNumber",
        "Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;",
        "dob",
        "residentialStatus",
        "nric",
        "nationality",
        "countryOfBirth",
        "passType",
        "passStatus",
        "passExpiryDate",
        "address",
        "Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;",
        "<init>",
        "(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getName$annotations",
        "()V",
        "getName",
        "()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;",
        "getAliasName$annotations",
        "getAliasName",
        "getSex$annotations",
        "getSex",
        "()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;",
        "getEmail$annotations",
        "getEmail",
        "getMobileNumber$annotations",
        "getMobileNumber",
        "()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;",
        "getDob$annotations",
        "getDob",
        "getResidentialStatus$annotations",
        "getResidentialStatus",
        "getNric$annotations",
        "getNric",
        "getNationality$annotations",
        "getNationality",
        "getCountryOfBirth$annotations",
        "getCountryOfBirth",
        "getPassType$annotations",
        "getPassType",
        "getPassStatus$annotations",
        "getPassStatus",
        "getPassExpiryDate$annotations",
        "getPassExpiryDate",
        "getAddress$annotations",
        "getAddress",
        "()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;",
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
        "component14",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$impl_prodRelease",
        "FreeTextData",
        "EnumData",
        "MobileNumber",
        "Address",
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

.field public static final Companion:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->Companion:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;-><init>(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 7
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 9
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 11
    new-instance v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;-><init>(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iput-object v3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 13
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    :goto_4
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_5

    :cond_5
    move-object/from16 p2, p7

    goto :goto_4

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 15
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    :goto_6
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    goto :goto_7

    :cond_6
    move-object/from16 p2, p8

    goto :goto_6

    :goto_7
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 17
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    :goto_8
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_9

    :cond_7
    move-object/from16 p2, p9

    goto :goto_8

    :goto_9
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 19
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    :goto_a
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    goto :goto_b

    :cond_8
    move-object/from16 p2, p10

    goto :goto_a

    :goto_b
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 21
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    :goto_c
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    goto :goto_d

    :cond_9
    move-object/from16 p2, p11

    goto :goto_c

    :goto_d
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    .line 23
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    :goto_e
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    goto :goto_f

    :cond_a
    move-object/from16 p2, p12

    goto :goto_e

    :goto_f
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    .line 25
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    :goto_10
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_11

    :cond_b
    move-object/from16 p2, p13

    goto :goto_10

    :goto_11
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    .line 27
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {p2, v2, v1, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    :goto_12
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_13

    :cond_c
    move-object/from16 p2, p14

    goto :goto_12

    :goto_13
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_d

    .line 29
    new-instance p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    const/16 p1, 0xff

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p11, p1

    move-object/from16 p12, p3

    move-object p3, p4

    move-object p4, v0

    move-object p5, v1

    move-object p6, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    invoke-direct/range {p2 .. p12}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;-><init>(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    return-void

    :cond_d
    move-object/from16 p1, p15

    iput-object p1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;)V
    .locals 0
    .param p1    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 33
    iput-object p2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 34
    iput-object p3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    .line 35
    iput-object p4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 36
    iput-object p5, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    .line 37
    iput-object p6, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 38
    iput-object p7, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    .line 39
    iput-object p8, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 40
    iput-object p9, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    .line 41
    iput-object p10, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    .line 42
    iput-object p11, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    .line 43
    iput-object p12, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 44
    iput-object p13, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    .line 45
    iput-object p14, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 46
    new-instance v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v1, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    .line 47
    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    .line 48
    new-instance v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v5, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 49
    new-instance v6, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v6, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 50
    new-instance v8, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;-><init>(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 51
    new-instance v7, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v7, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 52
    new-instance v9, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v9, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 53
    new-instance v10, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v10, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 54
    new-instance v11, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v11, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 55
    new-instance v12, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v12, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 56
    new-instance v13, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v13, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 57
    new-instance v14, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v14, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 58
    new-instance v15, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v15, v2, v3, v2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    .line 59
    new-instance v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    const/16 v2, 0xff

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p1, v0

    move/from16 p10, v2

    move-object/from16 p11, v3

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move-object/from16 p9, v23

    invoke-direct/range {p1 .. p11}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;-><init>(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p15, v0

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p7, v7

    move-object/from16 p6, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    .line 60
    :goto_e
    invoke-direct/range {p1 .. p15}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;-><init>(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;ILjava/lang/Object;)Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    move-object/from16 p15, v0

    :goto_d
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

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->copy(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;)Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAddress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAliasName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCountryOfBirth$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDob$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEmail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMobileNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNationality$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNric$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPassExpiryDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPassStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPassType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResidentialStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSex$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v1, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    sget-object v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;-><init>(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_7
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_8
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_9
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :goto_a
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_b
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    new-instance v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-direct {v4, v3, v2, v3}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :goto_c
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    iget-object v2, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    new-instance v2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;-><init>(Ljava/lang/String;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_d
    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$$serializer;

    iget-object p0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1b
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component10()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final component11()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final component12()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component13()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component14()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    return-object v0
.end method

.method public final component2()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component3()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final component4()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component5()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    return-object v0
.end method

.method public final component6()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component7()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final component8()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final component9()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final copy(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;)Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;
    .locals 15
    .param p1    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;-><init>(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    iget-object p1, p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAddress()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    return-object v0
.end method

.method public final getAliasName()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getCountryOfBirth()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final getDob()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getEmail()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getMobileNumber()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    return-object v0
.end method

.method public final getName()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getNationality()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final getNric()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getPassExpiryDate()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getPassStatus()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    return-object v0
.end method

.method public final getPassType()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final getResidentialStatus()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public final getSex()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->name:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v2, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->aliasName:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v3, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->sex:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object v4, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->email:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v5, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->mobileNumber:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    iget-object v6, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->dob:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v7, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->residentialStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object v8, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nric:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v9, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->nationality:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object v10, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->countryOfBirth:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object v11, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passType:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    iget-object v12, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passStatus:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v13, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->passExpiryDate:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    iget-object v14, v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->address:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "SingpassPersonJwt(name="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aliasName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sex="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", email="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mobileNumber="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dob="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", residentialStatus="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nric="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nationality="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countryOfBirth="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passStatus="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passExpiryDate="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", address="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
