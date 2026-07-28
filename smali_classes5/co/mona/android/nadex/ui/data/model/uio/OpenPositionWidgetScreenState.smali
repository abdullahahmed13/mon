.class public final Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0010Jd\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010\"\u001a\u00020\u00022\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008\u0003\u0010\u0010R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008\u0004\u0010\u0012R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008\'\u0010\u0014R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010(\u001a\u0004\u0008)\u0010\u0016R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010%\u001a\u0004\u0008\n\u0010\u0012R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010$\u001a\u0004\u0008\u000b\u0010\u0010R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010$\u001a\u0004\u0008\u000c\u0010\u0010\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;",
        "",
        "",
        "isLoading",
        "isError",
        "Ltf3/b;",
        "",
        "openPositionIds",
        "Lib2/v;",
        "currentWidgetDetail",
        "isMaintenanceNotificationRegister",
        "isUnderMaintenance",
        "isWeekdayMaintenance",
        "<init>",
        "(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V",
        "component1",
        "()Ljava/lang/Boolean;",
        "component2",
        "()Z",
        "component3",
        "()Ltf3/b;",
        "component4",
        "()Lib2/v;",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;)Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/Boolean;",
        "Z",
        "Ltf3/b;",
        "getOpenPositionIds",
        "Lib2/v;",
        "getCurrentWidgetDetail",
        "ui_prodRelease"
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
.field private final currentWidgetDetail:Lib2/v;

.field private final isError:Z

.field private final isLoading:Ljava/lang/Boolean;

.field private final isMaintenanceNotificationRegister:Z

.field private final isUnderMaintenance:Ljava/lang/Boolean;

.field private final isWeekdayMaintenance:Ljava/lang/Boolean;

.field private final openPositionIds:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v9}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;-><init>(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Z",
            "Ltf3/b;",
            "Lib2/v;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading:Ljava/lang/Boolean;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isError:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->openPositionIds:Ltf3/b;

    .line 6
    iput-object p4, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->currentWidgetDetail:Lib2/v;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isMaintenanceNotificationRegister:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isUnderMaintenance:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isWeekdayMaintenance:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v1, 0x0

    if-eqz p9, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    .line 10
    sget-object p3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p3

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;-><init>(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isError:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->openPositionIds:Ltf3/b;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->currentWidgetDetail:Lib2/v;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isMaintenanceNotificationRegister:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isUnderMaintenance:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isWeekdayMaintenance:Ljava/lang/Boolean;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->copy(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;)Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isError:Z

    return v0
.end method

.method public final component3()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->openPositionIds:Ltf3/b;

    return-object v0
.end method

.method public final component4()Lib2/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->currentWidgetDetail:Lib2/v;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isMaintenanceNotificationRegister:Z

    return v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isUnderMaintenance:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isWeekdayMaintenance:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;)Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;
    .locals 8
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Z",
            "Ltf3/b;",
            "Lib2/v;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;-><init>(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    iget-object v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isError:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->openPositionIds:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->openPositionIds:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->currentWidgetDetail:Lib2/v;

    iget-object v3, p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->currentWidgetDetail:Lib2/v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isMaintenanceNotificationRegister:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isMaintenanceNotificationRegister:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isUnderMaintenance:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isUnderMaintenance:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isWeekdayMaintenance:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isWeekdayMaintenance:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCurrentWidgetDetail()Lib2/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->currentWidgetDetail:Lib2/v;

    return-object v0
.end method

.method public final getOpenPositionIds()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->openPositionIds:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading:Ljava/lang/Boolean;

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

    iget-boolean v3, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isError:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->openPositionIds:Ltf3/b;

    invoke-static {v3, v0, v2}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->currentWidgetDetail:Lib2/v;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lib2/v;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isMaintenanceNotificationRegister:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isUnderMaintenance:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isWeekdayMaintenance:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isError:Z

    return v0
.end method

.method public final isLoading()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isMaintenanceNotificationRegister()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isMaintenanceNotificationRegister:Z

    return v0
.end method

.method public final isUnderMaintenance()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isUnderMaintenance:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isWeekdayMaintenance()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isWeekdayMaintenance:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading:Ljava/lang/Boolean;

    iget-boolean v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isError:Z

    iget-object v2, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->openPositionIds:Ltf3/b;

    iget-object v3, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->currentWidgetDetail:Lib2/v;

    iget-boolean v4, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isMaintenanceNotificationRegister:Z

    iget-object v5, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isUnderMaintenance:Ljava/lang/Boolean;

    iget-object v6, p0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isWeekdayMaintenance:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "OpenPositionWidgetScreenState(isLoading="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isError="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", openPositionIds="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentWidgetDetail="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMaintenanceNotificationRegister="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUnderMaintenance="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isWeekdayMaintenance="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lcc/a;->m(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
