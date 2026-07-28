.class public final Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;,
        Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$ExcludeCredentialsItem;,
        Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$PubKeyCredParamsItem;,
        Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;,
        Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u000589:;<B\u008b\u0001\u0012\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u0010\u0010*\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u0010+\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u0092\u0001\u00100\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001\u00a2\u0006\u0002\u00101J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\t\u00107\u001a\u00020\u0004H\u00d6\u0001R\u001e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR \u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0016R\u001e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;",
        "",
        "requiredVerification",
        "",
        "",
        "otherVerification",
        "challenge",
        "timeout",
        "",
        "rp",
        "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;",
        "user",
        "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;",
        "pubKeyCredParams",
        "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$PubKeyCredParamsItem;",
        "excludeCredentials",
        "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$ExcludeCredentialsItem;",
        "authenticatorSelection",
        "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;)V",
        "getRequiredVerification",
        "()Ljava/util/List;",
        "getOtherVerification",
        "getChallenge",
        "()Ljava/lang/String;",
        "getTimeout",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getRp",
        "()Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;",
        "getUser",
        "()Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;",
        "setUser",
        "(Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;)V",
        "getPubKeyCredParams",
        "getExcludeCredentials",
        "getAuthenticatorSelection",
        "()Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;",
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
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;)Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "RP",
        "User",
        "PubKeyCredParamsItem",
        "ExcludeCredentialsItem",
        "AuthenticatorSelection",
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
.field private final authenticatorSelection:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authenticatorSelection"
    .end annotation
.end field

.field private final challenge:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "challenge"
    .end annotation
.end field

.field private final excludeCredentials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "excludeCredentials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$ExcludeCredentialsItem;",
            ">;"
        }
    .end annotation
.end field

.field private final otherVerification:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "other_verification"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pubKeyCredParams:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pubKeyCredParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$PubKeyCredParamsItem;",
            ">;"
        }
    .end annotation
.end field

.field private final requiredVerification:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "required_verification"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rp:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rp"
    .end annotation
.end field

.field private final timeout:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeout"
    .end annotation
.end field

.field private user:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$PubKeyCredParamsItem;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$ExcludeCredentialsItem;",
            ">;",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->requiredVerification:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->otherVerification:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->challenge:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->timeout:Ljava/lang/Long;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->rp:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->user:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->pubKeyCredParams:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->excludeCredentials:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->authenticatorSelection:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 12
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    .line 13
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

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

    move-object p11, v0

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_8
    move-object p11, p9

    move-object p10, p8

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 14
    :goto_0
    invoke-direct/range {p2 .. p11}, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;ILjava/lang/Object;)Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->requiredVerification:Ljava/util/List;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->otherVerification:Ljava/util/List;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->challenge:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->timeout:Ljava/lang/Long;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->rp:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->user:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->pubKeyCredParams:Ljava/util/List;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->excludeCredentials:Ljava/util/List;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->authenticatorSelection:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;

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

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;)Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->requiredVerification:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->otherVerification:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->challenge:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->timeout:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->rp:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->user:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$PubKeyCredParamsItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->pubKeyCredParams:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$ExcludeCredentialsItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->excludeCredentials:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->authenticatorSelection:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;)Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$PubKeyCredParamsItem;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$ExcludeCredentialsItem;",
            ">;",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;",
            ")",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;

    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->requiredVerification:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->requiredVerification:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->otherVerification:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->otherVerification:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->challenge:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->challenge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->timeout:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->timeout:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->rp:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->rp:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->user:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->user:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->pubKeyCredParams:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->pubKeyCredParams:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->excludeCredentials:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->excludeCredentials:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->authenticatorSelection:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;

    iget-object p1, p1, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->authenticatorSelection:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAuthenticatorSelection()Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->authenticatorSelection:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;

    return-object v0
.end method

.method public final getChallenge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->challenge:Ljava/lang/String;

    return-object v0
.end method

.method public final getExcludeCredentials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$ExcludeCredentialsItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->excludeCredentials:Ljava/util/List;

    return-object v0
.end method

.method public final getOtherVerification()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->otherVerification:Ljava/util/List;

    return-object v0
.end method

.method public final getPubKeyCredParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$PubKeyCredParamsItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->pubKeyCredParams:Ljava/util/List;

    return-object v0
.end method

.method public final getRequiredVerification()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->requiredVerification:Ljava/util/List;

    return-object v0
.end method

.method public final getRp()Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->rp:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;

    return-object v0
.end method

.method public final getTimeout()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->timeout:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUser()Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->user:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->requiredVerification:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->otherVerification:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->challenge:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->timeout:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->rp:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->user:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->pubKeyCredParams:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->excludeCredentials:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->authenticatorSelection:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final setUser(Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->user:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->requiredVerification:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->otherVerification:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->challenge:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->timeout:Ljava/lang/Long;

    iget-object v4, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->rp:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$RP;

    iget-object v5, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->user:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$User;

    iget-object v6, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->pubKeyCredParams:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->excludeCredentials:Ljava/util/List;

    iget-object v8, p0, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->authenticatorSelection:Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse$AuthenticatorSelection;

    const-string v9, "RegisterOptionResponse(requiredVerification="

    const-string v10, ", otherVerification="

    const-string v11, ", challenge="

    invoke-static {v9, v10, v11, v0, v1}, Lcc/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pubKeyCredParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", excludeCredentials="

    const-string v2, ", authenticatorSelection="

    invoke-static {v0, v6, v1, v7, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
