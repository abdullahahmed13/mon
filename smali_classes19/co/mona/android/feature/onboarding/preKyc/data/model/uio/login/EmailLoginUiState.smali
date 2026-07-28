.class public final Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\u001b\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003FGHB\u0095\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00110\u0013\u0012\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u001c\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00110\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u001c\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010)J\u009e\u0001\u0010+\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00110\u00132\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0013H\u00c6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010%J\u0010\u0010/\u001a\u00020.H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u001a\u00102\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00106\u001a\u0004\u00087\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00108\u001a\u0004\u00089\u0010\u001dR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010:\u001a\u0004\u0008;\u0010\u001fR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010<\u001a\u0004\u0008=\u0010!R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010>\u001a\u0004\u0008\u000e\u0010#R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010?\u001a\u0004\u0008@\u0010%R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010A\u001a\u0004\u0008B\u0010\'R#\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00110\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010C\u001a\u0004\u0008D\u0010)R#\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010C\u001a\u0004\u0008E\u0010)\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;",
        "",
        "Lui/b;",
        "notes",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;",
        "emailField",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;",
        "emailButton",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;",
        "googleButton",
        "",
        "",
        "emailSuggestions",
        "",
        "isEmailFocused",
        "errorMessage",
        "Lkotlin/Function0;",
        "",
        "onLoginFaqClick",
        "Lkotlin/Function1;",
        "onEmailFocusChanged",
        "onSuggestionSelected",
        "<init>",
        "(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "component1",
        "()Lui/b;",
        "component2",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;",
        "component3",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;",
        "component4",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "()Z",
        "component7",
        "()Ljava/lang/String;",
        "component8",
        "()Lkotlin/jvm/functions/Function0;",
        "component9",
        "()Lkotlin/jvm/functions/Function1;",
        "component10",
        "copy",
        "(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lui/b;",
        "getNotes",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;",
        "getEmailField",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;",
        "getEmailButton",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;",
        "getGoogleButton",
        "Ljava/util/List;",
        "getEmailSuggestions",
        "Z",
        "Ljava/lang/String;",
        "getErrorMessage",
        "Lkotlin/jvm/functions/Function0;",
        "getOnLoginFaqClick",
        "Lkotlin/jvm/functions/Function1;",
        "getOnEmailFocusChanged",
        "getOnSuggestionSelected",
        "EmailField",
        "EmailButton",
        "GoogleButton",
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
.field private final emailButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emailField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emailSuggestions:Ljava/util/List;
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

.field private final errorMessage:Ljava/lang/String;

.field private final googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;

.field private final isEmailFocused:Z

.field private final notes:Lui/b;

.field private final onEmailFocusChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onLoginFaqClick:Lkotlin/jvm/functions/Function0;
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

.field private final onSuggestionSelected:Lkotlin/jvm/functions/Function1;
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
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;-><init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p2    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/b;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->notes:Lui/b;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailSuggestions:Ljava/util/List;

    .line 8
    iput-boolean p6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->isEmailFocused:Z

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->errorMessage:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onEmailFocusChanged:Lkotlin/jvm/functions/Function1;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 13
    new-instance v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 14
    new-instance v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_3
    move-object v1, p4

    :goto_0
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    .line 15
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_4
    move-object/from16 v3, p5

    :goto_1
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    move/from16 v4, p6

    :goto_2
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v2, p7

    :goto_3
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_7

    .line 16
    new-instance v5, Lm30/a;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lm30/a;-><init>(I)V

    goto :goto_4

    :cond_7
    move-object/from16 v5, p8

    :goto_4
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_8

    .line 17
    new-instance v6, Llu/b;

    const/16 v7, 0x1d

    invoke-direct {v6, v7}, Llu/b;-><init>(I)V

    goto :goto_5

    :cond_8
    move-object/from16 v6, p9

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    .line 18
    new-instance v0, Lm90/a;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lm90/a;-><init>(I)V

    move-object/from16 p11, v0

    :goto_6
    move-object p4, p3

    move-object/from16 p5, v1

    move-object/from16 p8, v2

    move-object/from16 p6, v3

    move/from16 p7, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_7

    :cond_9
    move-object/from16 p11, p10

    goto :goto_6

    .line 19
    :goto_7
    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;-><init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$2(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->_init_$lambda$1(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->_init_$lambda$2(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->notes:Lui/b;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailSuggestions:Ljava/util/List;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->isEmailFocused:Z

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->errorMessage:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onEmailFocusChanged:Lkotlin/jvm/functions/Function1;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->copy(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->notes:Lui/b;

    return-object v0
.end method

.method public final component10()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailSuggestions:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->isEmailFocused:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component9()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onEmailFocusChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;
    .locals 11
    .param p2    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/b;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;-><init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->notes:Lui/b;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->notes:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailSuggestions:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailSuggestions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->isEmailFocused:Z

    iget-boolean v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->isEmailFocused:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onEmailFocusChanged:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onEmailFocusChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getEmailButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    return-object v0
.end method

.method public final getEmailField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    return-object v0
.end method

.method public final getEmailSuggestions()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailSuggestions:Ljava/util/List;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoogleButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;

    return-object v0
.end method

.method public final getNotes()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->notes:Lui/b;

    return-object v0
.end method

.method public final getOnEmailFocusChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onEmailFocusChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnLoginFaqClick()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSuggestionSelected()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->notes:Lui/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lui/b;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailSuggestions:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->isEmailFocused:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->errorMessage:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onEmailFocusChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEmailFocused()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->isEmailFocused:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->notes:Lui/b;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;

    iget-object v4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->emailSuggestions:Ljava/util/List;

    iget-boolean v5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->isEmailFocused:Z

    iget-object v6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->errorMessage:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onEmailFocusChanged:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "EmailLoginUiState(notes="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emailField="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emailButton="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", googleButton="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emailSuggestions="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmailFocused="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onLoginFaqClick="

    const-string v1, ", onEmailFocusChanged="

    invoke-static {v10, v6, v0, v7, v1}, Lj5/q;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onSuggestionSelected="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
