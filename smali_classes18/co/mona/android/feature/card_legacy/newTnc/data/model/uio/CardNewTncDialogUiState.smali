.class public final Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0010\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001e\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJz\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0015J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008/\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u00080\u0010\u0015R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u0008\t\u0010\u001bR%\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00102\u001a\u0004\u00083\u0010\u001dR\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00104\u001a\u0004\u00085\u0010\u001fR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00104\u001a\u0004\u00086\u0010\u001f\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "titleText",
        "Lui/b;",
        "clickableUiState",
        "checkBoxText",
        "buttonText",
        "",
        "isTncChecked",
        "Lkotlin/Function1;",
        "",
        "onCheckChange",
        "Lkotlin/Function0;",
        "onAccepted",
        "onDismissed",
        "<init>",
        "(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lui/b;",
        "component3",
        "component4",
        "component5",
        "()Z",
        "component6",
        "()Lkotlin/jvm/functions/Function1;",
        "component7",
        "()Lkotlin/jvm/functions/Function0;",
        "component8",
        "copy",
        "(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitleText",
        "Lui/b;",
        "getClickableUiState",
        "getCheckBoxText",
        "getButtonText",
        "Z",
        "Lkotlin/jvm/functions/Function1;",
        "getOnCheckChange",
        "Lkotlin/jvm/functions/Function0;",
        "getOnAccepted",
        "getOnDismissed",
        "domain_prodRelease"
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
.field private final buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final checkBoxText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clickableUiState:Lui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isTncChecked:Z

.field private final onAccepted:Lkotlin/jvm/functions/Function0;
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

.field private final onCheckChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onDismissed:Lkotlin/jvm/functions/Function0;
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

.field private final titleText:Ljava/lang/String;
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

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;-><init>(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lui/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->titleText:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->clickableUiState:Lui/b;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->checkBoxText:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->buttonText:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->isTncChecked:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onAccepted:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onDismissed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 11
    const-string p1, ""

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 12
    new-instance p2, Lui/b;

    .line 13
    sget-object p10, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState$1;->INSTANCE:Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState$1;

    .line 14
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 15
    sget-object v1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState$2;->INSTANCE:Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState$2;

    const/16 v2, 0x18

    .line 16
    invoke-direct {p2, p10, v0, v1, v2}, Lui/b;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/collections/EmptyList;Lkotlin/jvm/functions/Function2;I)V

    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 17
    const-string v0, " "

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 18
    new-instance p6, Lco/mona/android/core/data/service/a;

    const/16 p10, 0x17

    invoke-direct {p6, p10}, Lco/mona/android/core/data/service/a;-><init>(I)V

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 19
    new-instance p7, Lco/mona/android/feature/card/common/data/repository/a;

    const/4 p10, 0x4

    invoke-direct {p7, p10}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 20
    new-instance p8, Lco/mona/android/feature/card/common/data/repository/a;

    const/4 p9, 0x5

    invoke-direct {p8, p9}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 21
    invoke-direct/range {p2 .. p10}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;-><init>(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Z)Lkotlin/Unit;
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

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->_init_$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->titleText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->clickableUiState:Lui/b;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->checkBoxText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->buttonText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->isTncChecked:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onAccepted:Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onDismissed:Lkotlin/jvm/functions/Function0;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->copy(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;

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

    const v0, 0x285d7166

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.card_legacy.newTnc.data.model.uio.CardNewTncDialogUiState.ToCompose (CardNewTncDialogUiState.kt:24)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    const/16 v0, 0x8

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lih3/a;->a(Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->clickableUiState:Lui/b;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->checkBoxText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->isTncChecked:Z

    return v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onAccepted:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onDismissed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lui/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;-><init>(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->titleText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->titleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->clickableUiState:Lui/b;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->clickableUiState:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->checkBoxText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->checkBoxText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->isTncChecked:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->isTncChecked:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onAccepted:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onAccepted:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onDismissed:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onDismissed:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCheckBoxText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->checkBoxText:Ljava/lang/String;

    return-object v0
.end method

.method public final getClickableUiState()Lui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->clickableUiState:Lui/b;

    return-object v0
.end method

.method public final getOnAccepted()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onAccepted:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCheckChange()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnDismissed()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onDismissed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTitleText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->titleText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->clickableUiState:Lui/b;

    invoke-virtual {v2}, Lui/b;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->checkBoxText:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->buttonText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->isTncChecked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onAccepted:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onDismissed:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isTncChecked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->isTncChecked:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->titleText:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->clickableUiState:Lui/b;

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->checkBoxText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->buttonText:Ljava/lang/String;

    iget-boolean v4, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->isTncChecked:Z

    iget-object v5, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onAccepted:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->onDismissed:Lkotlin/jvm/functions/Function0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "CardNewTncDialogUiState(titleText="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickableUiState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkBoxText="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonText="

    const-string v1, ", isTncChecked="

    invoke-static {v8, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onCheckChange="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onAccepted="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onDismissed="

    const-string v1, ")"

    invoke-static {v8, v6, v0, v7, v1}, Lr01/m;->o(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
