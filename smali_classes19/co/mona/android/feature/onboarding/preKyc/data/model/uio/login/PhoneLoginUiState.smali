.class public final Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00045678BM\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJV\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008.\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010/\u001a\u0004\u00080\u0010\u0018R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00101\u001a\u0004\u00082\u0010\u001aR\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00103\u001a\u0004\u00084\u0010\u001c\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;",
        "",
        "Lui/b;",
        "notes",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;",
        "selectCountry",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;",
        "phoneField",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;",
        "phoneButton",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;",
        "googleButton",
        "Lkotlin/Function0;",
        "",
        "onLoginFaqClick",
        "<init>",
        "(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;)V",
        "component1",
        "()Lui/b;",
        "component2",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;",
        "component3",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;",
        "component4",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;",
        "component5",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;",
        "component6",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lui/b;",
        "getNotes",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;",
        "getSelectCountry",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;",
        "getPhoneField",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;",
        "getPhoneButton",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;",
        "getGoogleButton",
        "Lkotlin/jvm/functions/Function0;",
        "getOnLoginFaqClick",
        "PhoneField",
        "SelectCountry",
        "PhoneButton",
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
.field private final googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

.field private final notes:Lui/b;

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

.field private final phoneButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;-><init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/b;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->notes:Lui/b;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_1

    .line 9
    new-instance v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    .line 10
    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    const/16 v16, 0x7ff

    const/16 v17, 0x0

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

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loa/m;Ldi/m;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_3

    .line 11
    new-instance v5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v1, p5

    :goto_4
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_5

    .line 12
    new-instance v2, Lm90/b;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Lm90/b;-><init>(I)V

    move-object/from16 p7, v2

    :goto_5
    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p6, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    goto :goto_6

    :cond_5
    move-object/from16 p7, p6

    goto :goto_5

    .line 13
    :goto_6
    invoke-direct/range {p1 .. p7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;-><init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->notes:Lui/b;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->copy(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->notes:Lui/b;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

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

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;
    .locals 7
    .param p2    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/b;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;-><init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->notes:Lui/b;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->notes:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getGoogleButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

    return-object v0
.end method

.method public final getNotes()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->notes:Lui/b;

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

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPhoneButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    return-object v0
.end method

.method public final getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    return-object v0
.end method

.method public final getSelectCountry()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->notes:Lui/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lui/b;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->notes:Lui/b;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->phoneButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    iget-object v4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->googleButton:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

    iget-object v5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->onLoginFaqClick:Lkotlin/jvm/functions/Function0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PhoneLoginUiState(notes="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectCountry="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phoneField="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phoneButton="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", googleButton="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onLoginFaqClick="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
