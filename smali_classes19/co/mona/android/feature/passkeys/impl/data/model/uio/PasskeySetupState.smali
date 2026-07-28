.class public final Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;,
        Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002+,Bo\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u0010#\u001a\u00020\u000eH\u00c6\u0003Jq\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010%\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020*H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;",
        "",
        "translation",
        "Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;",
        "isBackEnabled",
        "",
        "showTryAnotherWay",
        "onNavToBack",
        "Lkotlin/Function0;",
        "",
        "onLearnMore",
        "onAddPasskey",
        "onTryAnotherWay",
        "dialogState",
        "Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;",
        "<init>",
        "(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;)V",
        "getTranslation",
        "()Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;",
        "()Z",
        "getShowTryAnotherWay",
        "getOnNavToBack",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnLearnMore",
        "getOnAddPasskey",
        "getOnTryAnotherWay",
        "getDialogState",
        "()Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Translation",
        "Description",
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
.field private final dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBackEnabled:Z

.field private final onAddPasskey:Lkotlin/jvm/functions/Function0;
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

.field private final onLearnMore:Lkotlin/jvm/functions/Function0;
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

.field private final onTryAnotherWay:Lkotlin/jvm/functions/Function0;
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

.field private final showTryAnotherWay:Z

.field private final translation:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;-><init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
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
            "Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->translation:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->isBackEnabled:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->showTryAnotherWay:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onLearnMore:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onTryAnotherWay:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 11
    new-instance v2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 12
    new-instance v1, Lj82/g;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lj82/g;-><init>(I)V

    goto :goto_0

    :cond_3
    move-object/from16 v1, p4

    :goto_0
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    .line 13
    new-instance v2, Lj82/g;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lj82/g;-><init>(I)V

    goto :goto_1

    :cond_4
    move-object/from16 v2, p5

    :goto_1
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    .line 14
    new-instance v3, Lj82/g;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lj82/g;-><init>(I)V

    goto :goto_2

    :cond_5
    move-object/from16 v3, p6

    :goto_2
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    .line 15
    new-instance v4, Lj82/g;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lj82/g;-><init>(I)V

    goto :goto_3

    :cond_6
    move-object/from16 v4, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 16
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;

    move-object/from16 p9, v0

    :goto_4
    move/from16 p4, p3

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_5

    :cond_7
    move-object/from16 p9, p8

    goto :goto_4

    .line 17
    :goto_5
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;-><init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;)V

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

    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->_init_$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;ILjava/lang/Object;)Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->translation:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->isBackEnabled:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->showTryAnotherWay:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onLearnMore:Lkotlin/jvm/functions/Function0;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onTryAnotherWay:Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->copy(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;)Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->translation:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->isBackEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->showTryAnotherWay:Z

    return v0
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

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onNavToBack:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onLearnMore:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onTryAnotherWay:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;)Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;
    .locals 9
    .param p1    # Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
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
            "Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;",
            ")",
            "Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;-><init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    iget-object v1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->translation:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->translation:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->isBackEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->isBackEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->showTryAnotherWay:Z

    iget-boolean v3, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->showTryAnotherWay:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onLearnMore:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onLearnMore:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onTryAnotherWay:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onTryAnotherWay:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    iget-object p1, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDialogState()Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    return-object v0
.end method

.method public final getOnAddPasskey()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnLearnMore()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onLearnMore:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTryAnotherWay()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onTryAnotherWay:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getShowTryAnotherWay()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->showTryAnotherWay:Z

    return v0
.end method

.method public final getTranslation()Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->translation:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->translation:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->isBackEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->showTryAnotherWay:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onLearnMore:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onTryAnotherWay:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBackEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->isBackEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->translation:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;

    iget-boolean v1, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->isBackEnabled:Z

    iget-boolean v2, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->showTryAnotherWay:Z

    iget-object v3, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onLearnMore:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->onTryAnotherWay:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "PasskeySetupState(translation="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBackEnabled="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTryAnotherWay="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onNavToBack="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onLearnMore="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onAddPasskey="

    const-string v1, ", onTryAnotherWay="

    invoke-static {v8, v4, v0, v5, v1}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialogState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
