.class public final Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0081\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0010\u0010\u001f\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u0010\u0010\"\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010%J\u0010\u0010\'\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u008e\u0001\u0010)\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010\u001aJ\u0010\u0010,\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u00100\u001a\u00020/2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00080\u00101R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00102\u001a\u0004\u00083\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00104\u001a\u0004\u00085\u0010\u001aR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00104\u001a\u0004\u00086\u0010\u001aR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00107\u001a\u0004\u00088\u0010\u001dR\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00104\u001a\u0004\u00089\u0010\u001aR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010:\u001a\u0004\u0008;\u0010 R\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00104\u001a\u0004\u0008<\u0010\u001aR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010=\u001a\u0004\u0008>\u0010#R\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010?\u001a\u0004\u0008@\u0010%R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010?\u001a\u0004\u0008A\u0010%R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010B\u001a\u0004\u0008C\u0010(\u00a8\u0006D"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;",
        "",
        "",
        "iconResId",
        "",
        "title",
        "message",
        "Lui/b;",
        "clickableTextState",
        "primaryText",
        "Llg/k;",
        "primaryStyle",
        "secondaryText",
        "Llg/v;",
        "secondaryStyle",
        "Lkotlin/Function0;",
        "",
        "onPrimaryAction",
        "onSecondaryAction",
        "Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;",
        "dialogType",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;Llg/k;Ljava/lang/String;Llg/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)V",
        "component1",
        "()Ljava/lang/Integer;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Lui/b;",
        "component5",
        "component6",
        "()Llg/k;",
        "component7",
        "component8",
        "()Llg/v;",
        "component9",
        "()Lkotlin/jvm/functions/Function0;",
        "component10",
        "component11",
        "()Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;Llg/k;Ljava/lang/String;Llg/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/Integer;",
        "getIconResId",
        "Ljava/lang/String;",
        "getTitle",
        "getMessage",
        "Lui/b;",
        "getClickableTextState",
        "getPrimaryText",
        "Llg/k;",
        "getPrimaryStyle",
        "getSecondaryText",
        "Llg/v;",
        "getSecondaryStyle",
        "Lkotlin/jvm/functions/Function0;",
        "getOnPrimaryAction",
        "getOnSecondaryAction",
        "Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;",
        "getDialogType",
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
.field private final clickableTextState:Lui/b;

.field private final dialogType:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconResId:Ljava/lang/Integer;

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onPrimaryAction:Lkotlin/jvm/functions/Function0;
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

.field private final onSecondaryAction:Lkotlin/jvm/functions/Function0;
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

.field private final primaryStyle:Llg/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondaryStyle:Llg/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondaryText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;Llg/k;Ljava/lang/String;Llg/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llg/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llg/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lui/b;",
            "Ljava/lang/String;",
            "Llg/k;",
            "Ljava/lang/String;",
            "Llg/v;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->iconResId:Ljava/lang/Integer;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->message:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->clickableTextState:Lui/b;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryText:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryStyle:Llg/k;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryText:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryStyle:Llg/v;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onSecondaryAction:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->dialogType:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;Llg/k;Ljava/lang/String;Llg/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 13
    const-string v1, ""

    if-eqz p13, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_6

    .line 14
    new-instance p9, Luf2/b;

    const/4 p13, 0x7

    invoke-direct {p9, p13}, Luf2/b;-><init>(I)V

    :cond_6
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_7

    .line 15
    new-instance p10, Luf2/b;

    const/16 p13, 0x8

    invoke-direct {p10, p13}, Luf2/b;-><init>(I)V

    :cond_7
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_8

    .line 16
    sget-object p11, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;->NONE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    :cond_8
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 17
    invoke-direct/range {p1 .. p12}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;Llg/k;Ljava/lang/String;Llg/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)V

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

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;Llg/k;Ljava/lang/String;Llg/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;ILjava/lang/Object;)Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->iconResId:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->clickableTextState:Lui/b;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryStyle:Llg/k;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryText:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryStyle:Llg/v;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onSecondaryAction:Lkotlin/jvm/functions/Function0;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->dialogType:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;Llg/k;Ljava/lang/String;Llg/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->iconResId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component10()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onSecondaryAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component11()Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->dialogType:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->clickableTextState:Lui/b;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Llg/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryStyle:Llg/k;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Llg/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryStyle:Llg/v;

    return-object v0
.end method

.method public final component9()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;Llg/k;Ljava/lang/String;Llg/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llg/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llg/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lui/b;",
            "Ljava/lang/String;",
            "Llg/k;",
            "Ljava/lang/String;",
            "Llg/v;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;",
            ")",
            "Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;Llg/k;Ljava/lang/String;Llg/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->iconResId:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->iconResId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->message:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->clickableTextState:Lui/b;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->clickableTextState:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryStyle:Llg/k;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryStyle:Llg/k;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryStyle:Llg/v;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryStyle:Llg/v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onSecondaryAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onSecondaryAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->dialogType:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    iget-object p1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->dialogType:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getClickableTextState()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->clickableTextState:Lui/b;

    return-object v0
.end method

.method public final getDialogType()Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->dialogType:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    return-object v0
.end method

.method public final getIconResId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->iconResId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnPrimaryAction()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSecondaryAction()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onSecondaryAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPrimaryStyle()Llg/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryStyle:Llg/k;

    return-object v0
.end method

.method public final getPrimaryText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryStyle()Llg/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryStyle:Llg/v;

    return-object v0
.end method

.method public final getSecondaryText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->iconResId:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->title:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->message:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->clickableTextState:Lui/b;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lui/b;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryText:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryStyle:Llg/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryText:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryStyle:Llg/v;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onSecondaryAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->dialogType:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->iconResId:Ljava/lang/Integer;

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->message:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->clickableTextState:Lui/b;

    iget-object v4, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryText:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->primaryStyle:Llg/k;

    iget-object v6, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryText:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->secondaryStyle:Llg/v;

    iget-object v8, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->onSecondaryAction:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->dialogType:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "DialogState(iconResId="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickableTextState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryText="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryStyle="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryText="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryStyle="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onPrimaryAction="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onSecondaryAction="

    const-string v1, ", dialogType="

    invoke-static {v11, v8, v0, v9, v1}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
