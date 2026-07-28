.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001:Bk\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0010\u0010\u001f\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0088\u0001\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0015J\u0010\u0010\'\u001a\u00020&H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010*\u001a\u00020\u000e2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010,\u001a\u0004\u0008.\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008/\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00100\u001a\u0004\u00081\u0010\u0019R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u00082\u0010\u0015R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00084\u0010\u001cR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00103\u001a\u0004\u00085\u0010\u001cR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00103\u001a\u0004\u00086\u0010\u001cR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00107\u001a\u0004\u0008\u000f\u0010 R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00108\u001a\u0004\u00089\u0010\"\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;",
        "",
        "",
        "id",
        "instanceId",
        "name",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "logoResource",
        "assetCount",
        "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "totalAmount",
        "pnlChangeAmount",
        "Lsf/b;",
        "pnlChangeAmountColor",
        "",
        "isAllocationUpdated",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;",
        "displayStatus",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "component5",
        "component6",
        "()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "component7",
        "component8",
        "component9",
        "()Z",
        "component10",
        "()Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;)Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getInstanceId",
        "getName",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getLogoResource",
        "getAssetCount",
        "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "getTotalAmount",
        "getPnlChangeAmount",
        "getPnlChangeAmountColor",
        "Z",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;",
        "getDisplayStatus",
        "DisplayStatus",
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
.field private final assetCount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayStatus:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instanceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAllocationUpdated:Z

.field private final logoResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pnlChangeAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pnlChangeAmountColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Lsf/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    sput v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Lsf/b;",
            ">;Z",
            "Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->instanceId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->name:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->logoResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iput-object p5, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->assetCount:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->totalAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object p7, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object p8, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmountColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-boolean p9, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->isAllocationUpdated:Z

    iput-object p10, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->displayStatus:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->instanceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->logoResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->assetCount:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->totalAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmountColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->isAllocationUpdated:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->displayStatus:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

    :cond_9
    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;)Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->displayStatus:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->instanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->logoResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->assetCount:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->totalAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Lsf/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmountColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->isAllocationUpdated:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;)Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Lsf/b;",
            ">;Z",
            "Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;",
            ")",
            "Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->instanceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->instanceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->logoResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->logoResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->assetCount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->assetCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->totalAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->totalAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmountColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmountColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->isAllocationUpdated:Z

    iget-boolean v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->isAllocationUpdated:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->displayStatus:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

    iget-object p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->displayStatus:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAssetCount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->assetCount:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayStatus()Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->displayStatus:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->instanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->logoResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPnlChangeAmount()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final getPnlChangeAmountColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Lsf/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmountColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final getTotalAmount()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->totalAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->instanceId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->logoResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v2, v0, v1}, Lyh/b;->a(Lco/mona/android/core/design/ui/dto/ImageResourceType;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->assetCount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->totalAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmountColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->isAllocationUpdated:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->displayStatus:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAllocationUpdated()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->isAllocationUpdated:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->instanceId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->name:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->logoResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->assetCount:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->totalAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v6, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmount:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v7, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->pnlChangeAmountColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-boolean v8, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->isAllocationUpdated:Z

    iget-object v9, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->displayStatus:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

    const-string v10, "BasketHoldingUiModel(id="

    const-string v11, ", instanceId="

    const-string v12, ", name="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pnlChangeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pnlChangeAmountColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAllocationUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
