.class public final Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest$$serializer;,
        Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 E2\u00020\u0001:\u0002DEBc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB\u007f\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\tH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Js\u00106\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010:\u001a\u00020\u0011H\u00d6\u0001J\t\u0010;\u001a\u00020\u0003H\u00d6\u0001J%\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020\u00002\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020BH\u0001\u00a2\u0006\u0002\u0008CR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u0018R\u001c\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0016\u001a\u0004\u0008\u001e\u0010\u0018R\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0016\u001a\u0004\u0008 \u0010\u0018R\u001c\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0016\u001a\u0004\u0008\"\u0010#R\u001e\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0016\u001a\u0004\u0008%\u0010\u0018R\u001c\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u0016\u001a\u0004\u0008\'\u0010\u0018R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u0016\u001a\u0004\u0008)\u0010\u0018R\u001e\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010\u0016\u001a\u0004\u0008+\u0010\u0018\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;",
        "",
        "phoneNumber",
        "",
        "email",
        "firstName",
        "lastName",
        "ssnLast4",
        "address",
        "Lco/mona/android/feature/card/api/data/model/FormAddress;",
        "incomeAmount",
        "birthDate",
        "ipAddressV6",
        "recordType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getPhoneNumber$annotations",
        "()V",
        "getPhoneNumber",
        "()Ljava/lang/String;",
        "getEmail$annotations",
        "getEmail",
        "getFirstName$annotations",
        "getFirstName",
        "getLastName$annotations",
        "getLastName",
        "getSsnLast4$annotations",
        "getSsnLast4",
        "getAddress$annotations",
        "getAddress",
        "()Lco/mona/android/feature/card/api/data/model/FormAddress;",
        "getIncomeAmount$annotations",
        "getIncomeAmount",
        "getBirthDate$annotations",
        "getBirthDate",
        "getIpAddressV6$annotations",
        "getIpAddressV6",
        "getRecordType$annotations",
        "getRecordType",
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
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "$serializer",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final address:Lco/mona/android/feature/card/api/data/model/FormAddress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final birthDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final incomeAmount:Ljava/lang/String;

.field private final ipAddressV6:Ljava/lang/String;

.field private final lastName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recordType:Ljava/lang/String;

.field private final ssnLast4:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->Companion:Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit16 p12, p1, 0xbf

    const/4 v0, 0x0

    const/16 v1, 0xbf

    if-ne v1, p12, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->phoneNumber:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->email:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->firstName:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->lastName:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ssnLast4:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->address:Lco/mona/android/feature/card/api/data/model/FormAddress;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    :goto_0
    iput-object p9, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->birthDate:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p10, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    :goto_1
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_2

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p11, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p2, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/card/api/data/model/FormAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->phoneNumber:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->email:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->firstName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->lastName:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ssnLast4:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->address:Lco/mona/android/feature/card/api/data/model/FormAddress;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->birthDate:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x40

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p7, v0

    :cond_0
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_1

    move-object p9, v0

    :cond_1
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_2

    move-object p11, v0

    :goto_0
    move-object p10, p9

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

    :cond_2
    move-object p11, p10

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->phoneNumber:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->email:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->firstName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->lastName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ssnLast4:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->address:Lco/mona/android/feature/card/api/data/model/FormAddress;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->birthDate:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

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

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAddress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBirthDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEmail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFirstName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIncomeAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIpAddressV6$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPhoneNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRecordType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSsnLast4$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->phoneNumber:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->email:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->firstName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->lastName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ssnLast4:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lco/mona/android/feature/card/api/data/model/FormAddress$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/model/FormAddress$$serializer;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->address:Lco/mona/android/feature/card/api/data/model/FormAddress;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x7

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->birthDate:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v2, 0x8

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v1, 0x9

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ssnLast4:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/card/api/data/model/FormAddress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->address:Lco/mona/android/feature/card/api/data/model/FormAddress;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->birthDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;
    .locals 11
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/card/api/data/model/FormAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;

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

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->phoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->phoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->email:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ssnLast4:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ssnLast4:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->address:Lco/mona/android/feature/card/api/data/model/FormAddress;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->address:Lco/mona/android/feature/card/api/data/model/FormAddress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->birthDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->birthDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->address:Lco/mona/android/feature/card/api/data/model/FormAddress;

    return-object v0
.end method

.method public final getBirthDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->birthDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIncomeAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getIpAddressV6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecordType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSsnLast4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ssnLast4:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->phoneNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->email:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->firstName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->lastName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ssnLast4:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->address:Lco/mona/android/feature/card/api/data/model/FormAddress;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/FormAddress;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->birthDate:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->phoneNumber:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->email:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->firstName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->lastName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ssnLast4:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->address:Lco/mona/android/feature/card/api/data/model/FormAddress;

    iget-object v6, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->incomeAmount:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->birthDate:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->ipAddressV6:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;->recordType:Ljava/lang/String;

    const-string v10, "VerifyPhoneRequest(phoneNumber="

    const-string v11, ", email="

    const-string v12, ", firstName="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastName="

    const-string v10, ", ssnLast4="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", incomeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", birthDate="

    const-string v2, ", ipAddressV6="

    invoke-static {v0, v6, v1, v7, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", recordType="

    const-string v2, ")"

    invoke-static {v0, v8, v1, v9, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
