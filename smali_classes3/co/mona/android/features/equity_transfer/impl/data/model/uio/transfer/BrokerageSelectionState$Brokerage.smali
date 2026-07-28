.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Brokerage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Be\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003Ji\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010&\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;",
        "",
        "displayNameStringRes",
        "Lco/mona/android/core/ui/StringResource;",
        "brokerageId",
        "",
        "brokerageName",
        "brokerageNumber",
        "selected",
        "",
        "iconHref",
        "shouldShowIconPlaceholder",
        "accountNumberFormat",
        "institutionId",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V",
        "getDisplayNameStringRes",
        "()Lco/mona/android/core/ui/StringResource;",
        "getBrokerageId",
        "()Ljava/lang/String;",
        "getBrokerageName",
        "getBrokerageNumber",
        "getSelected",
        "()Z",
        "getIconHref",
        "getShouldShowIconPlaceholder",
        "getAccountNumberFormat",
        "getInstitutionId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final accountNumberFormat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final brokerageId:Ljava/lang/String;

.field private final brokerageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final brokerageNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayNameStringRes:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconHref:Ljava/lang/String;

.field private final institutionId:Ljava/lang/String;

.field private final selected:Z

.field private final shouldShowIconPlaceholder:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->displayNameStringRes:Lco/mona/android/core/ui/StringResource;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageNumber:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->selected:Z

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->iconHref:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->shouldShowIconPlaceholder:Z

    .line 9
    iput-object p8, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->accountNumberFormat:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->institutionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 11
    sget-object p1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 12
    const-string v1, ""

    if-eqz p11, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_6

    move-object p8, v1

    :cond_6
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_7

    move-object p11, v0

    move p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_7
    move-object p11, p9

    move-object p10, p8

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    :goto_0
    invoke-direct/range {p2 .. p11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->displayNameStringRes:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageNumber:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->selected:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->iconHref:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->shouldShowIconPlaceholder:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->accountNumberFormat:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->institutionId:Ljava/lang/String;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->displayNameStringRes:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->selected:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->iconHref:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->shouldShowIconPlaceholder:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->accountNumberFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->institutionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;
    .locals 10
    .param p1    # Lco/mona/android/core/ui/StringResource;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->displayNameStringRes:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->displayNameStringRes:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->selected:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->selected:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->iconHref:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->iconHref:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->shouldShowIconPlaceholder:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->shouldShowIconPlaceholder:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->accountNumberFormat:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->accountNumberFormat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->institutionId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->institutionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAccountNumberFormat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->accountNumberFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayNameStringRes()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->displayNameStringRes:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getIconHref()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->iconHref:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstitutionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->institutionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->selected:Z

    return v0
.end method

.method public final getShouldShowIconPlaceholder()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->shouldShowIconPlaceholder:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->displayNameStringRes:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageId:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageNumber:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->selected:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->iconHref:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->shouldShowIconPlaceholder:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->accountNumberFormat:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->institutionId:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->displayNameStringRes:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->brokerageNumber:Ljava/lang/String;

    iget-boolean v4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->selected:Z

    iget-object v5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->iconHref:Ljava/lang/String;

    iget-boolean v6, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->shouldShowIconPlaceholder:Z

    iget-object v7, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->accountNumberFormat:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->institutionId:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Brokerage(displayNameStringRes="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brokerageId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brokerageName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brokerageNumber="

    const-string v1, ", selected="

    invoke-static {v9, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", iconHref="

    const-string v1, ", shouldShowIconPlaceholder="

    invoke-static {v0, v5, v1, v9, v4}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", accountNumberFormat="

    const-string v1, ", institutionId="

    invoke-static {v0, v7, v1, v9, v6}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ")"

    invoke-static {v9, v8, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
