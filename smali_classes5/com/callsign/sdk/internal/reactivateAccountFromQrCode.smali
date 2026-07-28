.class public final Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$AuthenticatorChallengeData;,
        Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\n"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/CallsignError;",
        "p0",
        "Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;",
        "",
        "Ljava/util/List;",
        "getId"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final AuthenticatorChallengeData:Ljava/lang/String;

.field public static final getId:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public getDisplayValue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;->getId:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;

    const-string v0, "reactivateAccountFromQrCode"

    sput-object v0, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;->AuthenticatorChallengeData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDisplayValue(Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;
    .locals 10
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$AuthenticatorChallengeData;->getDisplayValue:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    move-object p1, v0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PATTERN_MISMATCH:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PATTERN_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->SECURITY_CODE_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_NON_MATCHING:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_IDENTICAL_DIGITS:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_CONSECUTIVE_DIGITS:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    :goto_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;->getDisplayValue:Ljava/util/List;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->getErrorTypeList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v4

    const v9, 0x50ab2f9b

    const v7, -0x50ab2f97

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
