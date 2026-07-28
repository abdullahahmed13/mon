.class public final Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002<=B\u0085\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001c\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0010\u0010\u001f\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u008e\u0001\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020)H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010-\u001a\u00020\u00022\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u0008\u0003\u0010\u0017R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010/\u001a\u0004\u0008\u0004\u0010\u0017R#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00081\u0010\u001aR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00102\u001a\u0004\u00083\u0010\u001cR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00102\u001a\u0004\u00084\u0010\u001cR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00102\u001a\u0004\u00085\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00106\u001a\u0004\u00087\u0010 R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00108\u001a\u0004\u00089\u0010\"R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010:\u001a\u0004\u0008;\u0010$\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;",
        "",
        "",
        "isInitialized",
        "isLoading",
        "Lkotlin/Function1;",
        "",
        "",
        "onVerifyEmailOtp",
        "Lkotlin/Function0;",
        "onInputUpdating",
        "onContactSupport",
        "onResendEmailOtp",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;",
        "formUiState",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;",
        "dialogUiState",
        "Ltf3/b;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent;",
        "navigationEvents",
        "<init>",
        "(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Lkotlin/jvm/functions/Function1;",
        "component4",
        "()Lkotlin/jvm/functions/Function0;",
        "component5",
        "component6",
        "component7",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;",
        "component8",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;",
        "component9",
        "()Ltf3/b;",
        "copy",
        "(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lkotlin/jvm/functions/Function1;",
        "getOnVerifyEmailOtp",
        "Lkotlin/jvm/functions/Function0;",
        "getOnInputUpdating",
        "getOnContactSupport",
        "getOnResendEmailOtp",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;",
        "getFormUiState",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;",
        "getDialogUiState",
        "Ltf3/b;",
        "getNavigationEvents",
        "DialogUiState",
        "FormUiState",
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
.field public static final $stable:I


# instance fields
.field private final dialogUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isInitialized:Z

.field private final isLoading:Z

.field private final navigationEvents:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onContactSupport:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onInputUpdating:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onResendEmailOtp:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onVerifyEmailOtp:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;)V
    .locals 0
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isInitialized:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isLoading:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onVerifyEmailOtp:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onResendEmailOtp:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->formUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->dialogUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->navigationEvents:Ltf3/b;

    return-void
.end method

.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 12
    new-instance v1, Ll30/a;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Ll30/a;-><init>(I)V

    goto :goto_1

    :cond_2
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    .line 13
    new-instance v3, Lku0/i;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lku0/i;-><init>(I)V

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    .line 14
    new-instance v4, Lku0/i;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lku0/i;-><init>(I)V

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    .line 15
    new-instance v5, Lku0/i;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lku0/i;-><init>(I)V

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    .line 16
    new-instance v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;-><init>(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_6
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    .line 17
    sget-object v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState$Dismiss;

    goto :goto_6

    :cond_7
    move-object/from16 v6, p8

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 18
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    move-object/from16 p10, v0

    :goto_7
    move/from16 p2, p1

    move-object/from16 p4, v1

    move/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p9, v6

    move-object/from16 p8, v7

    move-object p1, p0

    goto :goto_8

    :cond_8
    move-object/from16 p10, p9

    goto :goto_7

    .line 19
    :goto_8
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$3()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->_init_$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isInitialized:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isLoading:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onVerifyEmailOtp:Lkotlin/jvm/functions/Function1;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onResendEmailOtp:Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->formUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->dialogUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->navigationEvents:Ltf3/b;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->copy(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isInitialized:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isLoading:Z

    return v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onVerifyEmailOtp:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onResendEmailOtp:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->formUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->dialogUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;

    return-object v0
.end method

.method public final component9()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->navigationEvents:Ltf3/b;

    return-object v0
.end method

.method public final copy(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;
    .locals 10
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isInitialized:Z

    iget-boolean v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isInitialized:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onVerifyEmailOtp:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onVerifyEmailOtp:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onResendEmailOtp:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onResendEmailOtp:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->formUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->formUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->dialogUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->dialogUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->navigationEvents:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->navigationEvents:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDialogUiState()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->dialogUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;

    return-object v0
.end method

.method public final getFormUiState()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->formUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    return-object v0
.end method

.method public final getNavigationEvents()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->navigationEvents:Ltf3/b;

    return-object v0
.end method

.method public final getOnContactSupport()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnInputUpdating()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnResendEmailOtp()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onResendEmailOtp:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVerifyEmailOtp()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onVerifyEmailOtp:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isInitialized:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onVerifyEmailOtp:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onResendEmailOtp:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->formUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->dialogUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->navigationEvents:Ltf3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isInitialized:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isInitialized:Z

    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->isLoading:Z

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onVerifyEmailOtp:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->onResendEmailOtp:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->formUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    iget-object v7, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->dialogUiState:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;

    iget-object v8, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->navigationEvents:Ltf3/b;

    const-string v9, "EmailOtpUiState(isInitialized="

    const-string v10, ", isLoading="

    const-string v11, ", onVerifyEmailOtp="

    invoke-static {v9, v10, v11, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onInputUpdating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onContactSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onResendEmailOtp="

    const-string v2, ", formUiState="

    invoke-static {v0, v4, v1, v5, v2}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", navigationEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Lyh/b;->l(Ljava/lang/StringBuilder;Ltf3/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
