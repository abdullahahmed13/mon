.class public final Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TwoFaVerification"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;,
        Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002$%BQ\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0015\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000cH\u00c6\u0003JS\u0010\u001d\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\u0008H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;",
        "",
        "onNavToBack",
        "Lkotlin/Function0;",
        "",
        "onHelper",
        "onVerifyTwoFa",
        "Lkotlin/Function1;",
        "",
        "inputState",
        "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;",
        "translation",
        "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;)V",
        "getOnNavToBack",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnHelper",
        "getOnVerifyTwoFa",
        "()Lkotlin/jvm/functions/Function1;",
        "getInputState",
        "()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;",
        "getTranslation",
        "()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Translation",
        "InputState",
        "profile_setting_prodRelease"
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
.field private final inputState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onHelper:Lkotlin/jvm/functions/Function0;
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

.field private final onNavToBack:Lkotlin/jvm/functions/Function0;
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

.field private final onVerifyTwoFa:Lkotlin/jvm/functions/Function1;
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

.field private final translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onNavToBack:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onHelper:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onVerifyTwoFa:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->inputState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;

    .line 7
    iput-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 8
    new-instance p1, Lnb2/t;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lnb2/t;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    .line 9
    new-instance p2, Lnb2/t;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Lnb2/t;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Ln90/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln90/a;-><init>(I)V

    goto :goto_0

    :cond_2
    move-object v0, p3

    :goto_0
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_3

    .line 11
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    move-object v1, p4

    :goto_1
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_4

    .line 12
    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p7, v3

    :goto_2
    move-object p3, p1

    move-object p4, p2

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move-object p2, p0

    goto :goto_3

    :cond_4
    move-object/from16 p7, p5

    goto :goto_2

    .line 13
    :goto_3
    invoke-direct/range {p2 .. p7}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->_init_$lambda$2(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onNavToBack:Lkotlin/jvm/functions/Function0;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onHelper:Lkotlin/jvm/functions/Function0;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onVerifyTwoFa:Lkotlin/jvm/functions/Function1;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->inputState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->copy(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;)Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onNavToBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onHelper:Lkotlin/jvm/functions/Function0;

    return-object v0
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

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onVerifyTwoFa:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component4()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->inputState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;

    return-object v0
.end method

.method public final component5()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;

    return-object v0
.end method

.method public final copy(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;)Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;",
            ")",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onNavToBack:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onNavToBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onHelper:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onHelper:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onVerifyTwoFa:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onVerifyTwoFa:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->inputState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->inputState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getInputState()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->inputState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;

    return-object v0
.end method

.method public final getOnHelper()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onHelper:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnNavToBack()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onNavToBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVerifyTwoFa()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onVerifyTwoFa:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTranslation()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onNavToBack:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onHelper:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onVerifyTwoFa:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->inputState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onNavToBack:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onHelper:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->onVerifyTwoFa:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->inputState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;

    iget-object v4, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "TwoFaVerification(onNavToBack="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onHelper="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onVerifyTwoFa="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
