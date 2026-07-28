.class public final Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;,
        Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;,
        Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003/01Bk\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u001e\u001a\u00020\u0006H\u0017\u00a2\u0006\u0002\u0010\u001fJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u0015\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\rH\u00c6\u0003J\t\u0010&\u001a\u00020\u000fH\u00c6\u0003Jm\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u00082\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0013\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "translation",
        "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;",
        "onNavigationBack",
        "Lkotlin/Function0;",
        "",
        "onVerifyPhoneOtp",
        "Lkotlin/Function1;",
        "",
        "onInputUpdating",
        "onResendSms",
        "formState",
        "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;",
        "dialogState",
        "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;",
        "<init>",
        "(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;)V",
        "getTranslation",
        "()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;",
        "getOnNavigationBack",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnVerifyPhoneOtp",
        "()Lkotlin/jvm/functions/Function1;",
        "getOnInputUpdating",
        "getOnResendSms",
        "getFormState",
        "()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;",
        "getDialogState",
        "()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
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
        "",
        "hashCode",
        "",
        "toString",
        "Translation",
        "FormState",
        "DialogState",
        "originpay_prodRelease"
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
.field private final dialogState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;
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

.field private final onNavigationBack:Lkotlin/jvm/functions/Function0;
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

.field private final onResendSms:Lkotlin/jvm/functions/Function0;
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

.field private final onVerifyPhoneOtp:Lkotlin/jvm/functions/Function1;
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

.field private final translation:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;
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

    invoke-direct/range {v0 .. v9}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;-><init>(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;)V
    .locals 0
    .param p1    # Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
            "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;",
            "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->translation:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;

    .line 4
    iput-object p2, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-object p3, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onVerifyPhoneOtp:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p4, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p5, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onResendSms:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p6, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->formState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    .line 9
    iput-object p7, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->dialogState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Lv92/c;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lv92/c;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    :goto_1
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_2

    .line 12
    new-instance v2, Lv7/r;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lv7/r;-><init>(I)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_3

    .line 13
    new-instance v3, Lv92/c;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lv92/c;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_4

    .line 14
    new-instance v4, Lv92/c;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lv92/c;-><init>(I)V

    goto :goto_4

    :cond_4
    move-object/from16 v4, p5

    :goto_4
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_5

    .line 15
    new-instance v6, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_6

    .line 16
    sget-object v5, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$Dismiss;

    move-object/from16 p8, v5

    :goto_6
    move-object/from16 p1, p0

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v6

    goto :goto_7

    :cond_6
    move-object/from16 p8, p7

    goto :goto_6

    .line 17
    :goto_7
    invoke-direct/range {p1 .. p8}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;-><init>(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->_init_$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;ILjava/lang/Object;)Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->translation:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onVerifyPhoneOtp:Lkotlin/jvm/functions/Function1;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onResendSms:Lkotlin/jvm/functions/Function0;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->formState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->dialogState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->copy(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;)Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->_init_$lambda$1(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x69a212e7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.originpay.data.model.uio.OriginSmsScreenState.ToCompose (OriginSmsScreenState.kt:56)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Led2/j;->b(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->translation:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;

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

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onVerifyPhoneOtp:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onResendSms:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component6()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->formState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->dialogState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;)Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;
    .locals 8
    .param p1    # Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
            "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;",
            "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;",
            ")",
            "Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;-><init>(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    iget-object v1, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->translation:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;

    iget-object v3, p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->translation:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onVerifyPhoneOtp:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onVerifyPhoneOtp:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onResendSms:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onResendSms:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->formState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    iget-object v3, p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->formState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->dialogState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    iget-object p1, p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->dialogState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDialogState()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->dialogState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    return-object v0
.end method

.method public final getFormState()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->formState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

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

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnNavigationBack()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnResendSms()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onResendSms:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVerifyPhoneOtp()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onVerifyPhoneOtp:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTranslation()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->translation:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->translation:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onVerifyPhoneOtp:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onResendSms:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->formState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    invoke-virtual {v2}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->dialogState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->translation:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;

    iget-object v1, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onVerifyPhoneOtp:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onInputUpdating:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->onResendSms:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->formState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    iget-object v6, p0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->dialogState:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "OriginSmsScreenState(translation="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onNavigationBack="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onVerifyPhoneOtp="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onInputUpdating="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onResendSms="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialogState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
