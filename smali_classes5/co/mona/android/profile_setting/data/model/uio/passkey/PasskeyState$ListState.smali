.class public final Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00016B\u0099\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00128\u0008\u0002\u0010\u000b\u001a2\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\t0\u000c\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J9\u0010,\u001a2\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\t0\u000cH\u00c6\u0003J\t\u0010-\u001a\u00020\u0013H\u00c6\u0003J\t\u0010.\u001a\u00020\u0015H\u00c6\u0003J\t\u0010/\u001a\u00020\u0017H\u00c6\u0003J\u009b\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000828\u0008\u0002\u0010\u000b\u001a2\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\t0\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017H\u00c6\u0001J\u0013\u00101\u001a\u00020\u00032\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00103\u001a\u000204H\u00d6\u0001J\t\u00105\u001a\u00020\rH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u001aR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eRA\u0010\u000b\u001a2\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\t0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;",
        "",
        "isInitialized",
        "",
        "items",
        "",
        "Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse$PasskeyItem;",
        "onNavToBack",
        "Lkotlin/Function0;",
        "",
        "onAddPasskey",
        "onMoreAction",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "credentialId",
        "oldName",
        "bottomSheetState",
        "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;",
        "dialogState",
        "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;",
        "translation",
        "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;",
        "<init>",
        "(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;)V",
        "()Z",
        "getItems",
        "()Ljava/util/List;",
        "getOnNavToBack",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnAddPasskey",
        "getOnMoreAction",
        "()Lkotlin/jvm/functions/Function2;",
        "getBottomSheetState",
        "()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;",
        "getDialogState",
        "()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;",
        "getTranslation",
        "()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;",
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
        "Translation",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final bottomSheetState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isInitialized:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse$PasskeyItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final onMoreAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

.field private final translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;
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

    invoke-direct/range {v0 .. v10}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse$PasskeyItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->isInitialized:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->items:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onMoreAction:Lkotlin/jvm/functions/Function2;

    .line 8
    iput-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->bottomSheetState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    .line 9
    iput-object p7, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    .line 10
    iput-object p8, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 11
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 12
    new-instance v3, Lnb2/t;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lnb2/t;-><init>(I)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 13
    new-instance v4, Lnb2/t;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lnb2/t;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 14
    new-instance v5, Ln51/b;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Ln51/b;-><init>(I)V

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 15
    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$None;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 16
    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$Dismiss;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 17
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v0

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    invoke-direct/range {p1 .. p9}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p9, v0

    :goto_7
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    goto :goto_8

    :cond_7
    move-object/from16 p9, p8

    goto :goto_7

    .line 18
    :goto_8
    invoke-direct/range {p1 .. p9}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;)V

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

.method private static final _init_$lambda$2(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->_init_$lambda$2(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->isInitialized:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->items:Ljava/util/List;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onMoreAction:Lkotlin/jvm/functions/Function2;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->bottomSheetState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->copy(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;)Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->isInitialized:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse$PasskeyItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onNavToBack:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onMoreAction:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component6()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->bottomSheetState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    return-object v0
.end method

.method public final component8()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;)Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse$PasskeyItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;",
            ")",
            "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->isInitialized:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->isInitialized:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->items:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onMoreAction:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onMoreAction:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->bottomSheetState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->bottomSheetState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBottomSheetState()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->bottomSheetState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    return-object v0
.end method

.method public final getDialogState()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse$PasskeyItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->items:Ljava/util/List;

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

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnMoreAction()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onMoreAction:Lkotlin/jvm/functions/Function2;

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

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTranslation()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->isInitialized:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->items:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onMoreAction:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->g(IILkotlin/jvm/functions/Function2;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->bottomSheetState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->isInitialized:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->isInitialized:Z

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->items:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onNavToBack:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onAddPasskey:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->onMoreAction:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->bottomSheetState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    iget-object v6, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    iget-object v7, p0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->translation:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ListState(isInitialized="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onNavToBack="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onAddPasskey="

    const-string v1, ", onMoreAction="

    invoke-static {v8, v2, v0, v3, v1}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialogState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translation="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
