.class public final Lco/mona/android/core/data/model/user/request/AuthTokenRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/user/request/AuthTokenRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 -2\u00020\u0001:\u0001-Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Ju\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010(\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020+H\u00d6\u0001J\t\u0010,\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0016\u0010\u000b\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0018R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/request/AuthTokenRequest;",
        "",
        "grantType",
        "",
        "username",
        "password",
        "clientId",
        "clientSecret",
        "termsOfServiceAccepted",
        "",
        "pubkey",
        "isConsolidatedTnc",
        "publicKeyCredential",
        "Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;",
        "phone",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;)V",
        "getGrantType",
        "()Ljava/lang/String;",
        "getUsername",
        "getPassword",
        "getClientId",
        "getClientSecret",
        "getTermsOfServiceAccepted",
        "()Z",
        "getPubkey",
        "getPublicKeyCredential",
        "()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;",
        "getPhone",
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
        "other",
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


# static fields
.field public static final Companion:Lco/mona/android/core/data/model/user/request/AuthTokenRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GRANT_TYPE_GOOGLE_AUTH:Ljava/lang/String; = "google_auth"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GRANT_TYPE_PASSKEY:Ljava/lang/String; = "passkey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GRANT_TYPE_PASSWORD:Ljava/lang/String; = "password"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final clientId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clientSecret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_secret"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final grantType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grant_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isConsolidatedTnc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consolidated_tnc"
    .end annotation
.end field

.field private final password:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password"
    .end annotation
.end field

.field private final phone:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phone"
    .end annotation
.end field

.field private final pubkey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pubkey"
    .end annotation
.end field

.field private final publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "public_key_credential"
    .end annotation
.end field

.field private final termsOfServiceAccepted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "terms_of_service_accepted"
    .end annotation
.end field

.field private final username:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "username"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->Companion:Lco/mona/android/core/data/model/user/request/AuthTokenRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->grantType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->username:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->password:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientSecret:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->termsOfServiceAccepted:Z

    .line 8
    iput-object p7, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->pubkey:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->isConsolidatedTnc:Z

    .line 10
    iput-object p9, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    .line 11
    iput-object p10, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->phone:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_1

    const/4 p8, 0x1

    :cond_1
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_2

    move-object p9, v0

    :cond_2
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move p9, p8

    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p11, p10

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p11}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/user/request/AuthTokenRequest;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->grantType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->username:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->password:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientSecret:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-boolean p6, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->termsOfServiceAccepted:Z

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->pubkey:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->isConsolidatedTnc:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->phone:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;)Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->grantType:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->password:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientSecret:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->termsOfServiceAccepted:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->pubkey:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->isConsolidatedTnc:Z

    return v0
.end method

.method public final component9()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;)Lco/mona/android/core/data/model/user/request/AuthTokenRequest;
    .locals 11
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->grantType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->grantType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->username:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->username:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->password:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->password:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientSecret:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientSecret:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->termsOfServiceAccepted:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->termsOfServiceAccepted:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->pubkey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->pubkey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->isConsolidatedTnc:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->isConsolidatedTnc:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->phone:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->phone:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientSecret()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientSecret:Ljava/lang/String;

    return-object v0
.end method

.method public final getGrantType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->grantType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->password:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final getPubkey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->pubkey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    return-object v0
.end method

.method public final getTermsOfServiceAccepted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->termsOfServiceAccepted:Z

    return v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->username:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->grantType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->username:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->password:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientSecret:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->termsOfServiceAccepted:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->pubkey:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->isConsolidatedTnc:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->phone:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final isConsolidatedTnc()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->isConsolidatedTnc:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->grantType:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->username:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->password:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientId:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->clientSecret:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->termsOfServiceAccepted:Z

    iget-object v6, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->pubkey:Ljava/lang/String;

    iget-boolean v7, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->isConsolidatedTnc:Z

    iget-object v8, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    iget-object v9, p0, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->phone:Ljava/lang/String;

    const-string v10, "AuthTokenRequest(grantType="

    const-string v11, ", username="

    const-string v12, ", password="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clientId="

    const-string v10, ", clientSecret="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", termsOfServiceAccepted="

    const-string v2, ", pubkey="

    invoke-static {v4, v1, v2, v0, v5}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isConsolidatedTnc="

    const-string v2, ", publicKeyCredential="

    invoke-static {v6, v1, v2, v0, v7}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
