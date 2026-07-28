.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;
.super Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaidTransferAccountInit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JK\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0003J\t\u0010!\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u001cR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;",
        "brokerageId",
        "",
        "brokerageNumber",
        "brokerageName",
        "brokerageIconUrl",
        "account",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;",
        "linkToken",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;Ljava/lang/String;)V",
        "getBrokerageId",
        "()Ljava/lang/String;",
        "getBrokerageNumber",
        "getBrokerageName",
        "getBrokerageIconUrl",
        "getAccount",
        "()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;",
        "getLinkToken",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final account:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final brokerageIconUrl:Ljava/lang/String;

.field private final brokerageId:Ljava/lang/String;

.field private final brokerageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final brokerageNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final linkToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit$Creator;

    invoke-direct {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageNumber:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageName:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageIconUrl:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->account:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    iput-object p6, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->linkToken:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageNumber:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageIconUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->account:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->linkToken:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->account:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->linkToken:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->account:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->account:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->linkToken:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->linkToken:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccount()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->account:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    return-object v0
.end method

.method public final getBrokerageIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->linkToken:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageNumber:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageName:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageIconUrl:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->account:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->linkToken:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v3, v1

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageNumber:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageIconUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->account:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    iget-object v5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->linkToken:Ljava/lang/String;

    const-string v6, "PlaidTransferAccountInit(brokerageId="

    const-string v7, ", brokerageNumber="

    const-string v8, ", brokerageName="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", brokerageIconUrl="

    const-string v6, ", account="

    invoke-static {v0, v2, v1, v3, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageNumber:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->brokerageIconUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->account:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->linkToken:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
