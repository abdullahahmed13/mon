.class public final Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;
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
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0089\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0018\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c2\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c2\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u000cH\u00c2\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u000eH\u00c2\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c2\u0003\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c2\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u000f\u0010#\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008#\u0010$J\u0096\u0001\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0017J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010-\u001a\u00020\u00022\u0008\u0010,\u001a\u0004\u0018\u00010+H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00100R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00100R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00100R\u001c\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00101R\u001c\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00101R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00102R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00103R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00101R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00101\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "visible",
        "",
        "label",
        "body",
        "actionText",
        "Lkotlin/Function0;",
        "",
        "onActionClick",
        "onClick",
        "Lqh/f;",
        "duration",
        "Lco/mona/android/core/design/ui/notification/LeadingType;",
        "leadingType",
        "onDismiss",
        "onSwipeRemoved",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Lkotlin/jvm/functions/Function0;",
        "component6",
        "component7",
        "()Lqh/f;",
        "component8",
        "()Lco/mona/android/core/design/ui/notification/LeadingType;",
        "component9",
        "component10",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "copy",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function0;",
        "Lqh/f;",
        "Lco/mona/android/core/design/ui/notification/LeadingType;",
        "core-design_prodRelease"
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
.field private final actionText:Ljava/lang/String;

.field private final body:Ljava/lang/String;

.field private final duration:Lqh/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final leadingType:Lco/mona/android/core/design/ui/notification/LeadingType;

.field private final onActionClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onDismiss:Lkotlin/jvm/functions/Function0;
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

.field private final onSwipeRemoved:Lkotlin/jvm/functions/Function0;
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

.field private final visible:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lqh/f;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lqh/f;",
            "Lco/mona/android/core/design/ui/notification/LeadingType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->visible:Z

    .line 3
    iput-object p2, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->label:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->body:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->actionText:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onActionClick:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p6, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onClick:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p7, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->duration:Lqh/f;

    .line 9
    iput-object p8, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->leadingType:Lco/mona/android/core/design/ui/notification/LeadingType;

    .line 10
    iput-object p9, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onDismiss:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p10, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onSwipeRemoved:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_4

    .line 12
    sget-object p7, Lqh/f;->SHORT:Lqh/f;

    :cond_4
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_5

    move-object p8, v0

    :cond_5
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_6

    .line 13
    new-instance p9, Lre0/z;

    const/16 p12, 0x8

    invoke-direct {p9, p12}, Lre0/z;-><init>(I)V

    :cond_6
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_7

    .line 14
    new-instance p10, Lre0/z;

    const/16 p11, 0x9

    invoke-direct {p10, p11}, Lre0/z;-><init>(I)V

    :cond_7
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    .line 15
    invoke-direct/range {p1 .. p11}, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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

    invoke-static {}, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->visible:Z

    return v0
.end method

.method private final component10()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onSwipeRemoved:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method private final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->label:Ljava/lang/String;

    return-object v0
.end method

.method private final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->body:Ljava/lang/String;

    return-object v0
.end method

.method private final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->actionText:Ljava/lang/String;

    return-object v0
.end method

.method private final component5()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onActionClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method private final component6()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method private final component7()Lqh/f;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->duration:Lqh/f;

    return-object v0
.end method

.method private final component8()Lco/mona/android/core/design/ui/notification/LeadingType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->leadingType:Lco/mona/android/core/design/ui/notification/LeadingType;

    return-object v0
.end method

.method private final component9()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onDismiss:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->visible:Z

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->label:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->body:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->actionText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onActionClick:Lkotlin/jvm/functions/Function0;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->duration:Lqh/f;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->leadingType:Lco/mona/android/core/design/ui/notification/LeadingType;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onDismiss:Lkotlin/jvm/functions/Function0;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onSwipeRemoved:Lkotlin/jvm/functions/Function0;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x7e4b7469

    move-object v11, p1

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.core.design.ui.notification.data.model.uio.CdcNotificationBannerUiState.ToCompose (CdcNotificationBannerUiState.kt:21)"

    move/from16 v3, p2

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->label:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->body:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->duration:Lqh/f;

    iget-boolean v6, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->visible:Z

    iget-object v9, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onSwipeRemoved:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->leadingType:Lco/mona/android/core/design/ui/notification/LeadingType;

    iget-object v3, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->actionText:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onActionClick:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lcb1/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Lqh/f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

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

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lqh/f;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lqh/f;",
            "Lco/mona/android/core/design/ui/notification/LeadingType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;

    iget-boolean v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->visible:Z

    iget-boolean v3, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->visible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->label:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->body:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->actionText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->actionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onActionClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onActionClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->duration:Lqh/f;

    iget-object v3, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->duration:Lqh/f;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->leadingType:Lco/mona/android/core/design/ui/notification/LeadingType;

    iget-object v3, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->leadingType:Lco/mona/android/core/design/ui/notification/LeadingType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onSwipeRemoved:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onSwipeRemoved:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->visible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->body:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->actionText:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onActionClick:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onClick:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->duration:Lqh/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->leadingType:Lco/mona/android/core/design/ui/notification/LeadingType;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onSwipeRemoved:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->visible:Z

    iget-object v1, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->label:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->body:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->actionText:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onActionClick:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->duration:Lqh/f;

    iget-object v7, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->leadingType:Lco/mona/android/core/design/ui/notification/LeadingType;

    iget-object v8, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->onSwipeRemoved:Lkotlin/jvm/functions/Function0;

    const-string v10, "CdcNotificationBannerUiState(visible="

    const-string v11, ", label="

    const-string v12, ", body="

    invoke-static {v10, v11, v1, v12, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actionText="

    const-string v10, ", onActionClick="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", onClick="

    const-string v2, ", duration="

    invoke-static {v0, v4, v1, v5, v2}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leadingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDismiss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onSwipeRemoved="

    const-string v2, ")"

    invoke-static {v0, v8, v1, v9, v2}, Lr01/m;->o(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
