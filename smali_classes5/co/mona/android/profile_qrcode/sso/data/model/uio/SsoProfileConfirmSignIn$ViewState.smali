.class public final Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BY\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\t\u0010#\u001a\u00020\u000eH\u00c6\u0003J[\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;",
        "",
        "qrLogin",
        "Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;",
        "nextAction",
        "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;",
        "termsArgs",
        "",
        "",
        "hyperlinks",
        "Lco/mona/android/core/ui/model/Hyperlink;",
        "subtitleLabel",
        "termsAgreementLabel",
        "translation",
        "Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;",
        "<init>",
        "(Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;)V",
        "getQrLogin",
        "()Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;",
        "getNextAction",
        "()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;",
        "getTermsArgs",
        "()Ljava/util/List;",
        "getHyperlinks",
        "getSubtitleLabel",
        "()Ljava/lang/String;",
        "getTermsAgreementLabel",
        "getTranslation",
        "()Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "profile_qrcode_prodRelease"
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
.field private final hyperlinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/ui/model/Hyperlink;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qrLogin:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subtitleLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termsAgreementLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termsArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translation:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;-><init>(Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;)V
    .locals 0
    .param p1    # Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;",
            "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/core/ui/model/Hyperlink;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->qrLogin:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    .line 4
    iput-object p2, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsArgs:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->hyperlinks:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->subtitleLabel:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsAgreementLabel:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->translation:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    .line 11
    new-instance v2, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/Payload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    .line 12
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_2
    move-object/from16 v0, p3

    :goto_2
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_3

    .line 13
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_3
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v4, p8, 0x10

    .line 14
    const-string v5, ""

    if-eqz v4, :cond_4

    move-object v4, v5

    goto :goto_4

    :cond_4
    move-object/from16 v4, p5

    :goto_4
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v5, p6

    :goto_5
    and-int/lit8 v6, p8, 0x40

    if-eqz v6, :cond_6

    .line 15
    new-instance v7, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p8, v7

    :goto_6
    move-object/from16 p1, p0

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    goto :goto_7

    :cond_6
    move-object/from16 p8, p7

    goto :goto_6

    .line 16
    :goto_7
    invoke-direct/range {p1 .. p8}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;-><init>(Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;ILjava/lang/Object;)Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->qrLogin:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsArgs:Ljava/util/List;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->hyperlinks:Ljava/util/List;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->subtitleLabel:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsAgreementLabel:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->translation:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->copy(Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;)Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->qrLogin:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsArgs:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/ui/model/Hyperlink;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->hyperlinks:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->subtitleLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsAgreementLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->translation:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    return-object v0
.end method

.method public final copy(Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;)Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;
    .locals 8
    .param p1    # Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;",
            "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/core/ui/model/Hyperlink;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;",
            ")",
            "Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;-><init>(Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->qrLogin:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    iget-object v3, p1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->qrLogin:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    iget-object v3, p1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsArgs:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsArgs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->hyperlinks:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->hyperlinks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->subtitleLabel:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->subtitleLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsAgreementLabel:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsAgreementLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->translation:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    iget-object p1, p1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->translation:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getHyperlinks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/ui/model/Hyperlink;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->hyperlinks:Ljava/util/List;

    return-object v0
.end method

.method public final getNextAction()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    return-object v0
.end method

.method public final getQrLogin()Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->qrLogin:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    return-object v0
.end method

.method public final getSubtitleLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->subtitleLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermsAgreementLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsAgreementLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermsArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsArgs:Ljava/util/List;

    return-object v0
.end method

.method public final getTranslation()Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->translation:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->qrLogin:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    invoke-virtual {v2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsArgs:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->hyperlinks:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->subtitleLabel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsAgreementLabel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->translation:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->qrLogin:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    iget-object v2, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsArgs:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->hyperlinks:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->subtitleLabel:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->termsAgreementLabel:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->translation:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ViewState(qrLogin="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", termsArgs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hyperlinks="

    const-string v1, ", subtitleLabel="

    invoke-static {v7, v2, v0, v3, v1}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v0, ", termsAgreementLabel="

    const-string v1, ", translation="

    invoke-static {v7, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
